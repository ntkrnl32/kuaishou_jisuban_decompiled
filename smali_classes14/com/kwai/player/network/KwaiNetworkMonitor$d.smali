.class public Lcom/kwai/player/network/KwaiNetworkMonitor$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/network/IKwaiNetwork;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/player/network/KwaiNetworkMonitor$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    .line 16973844
    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 16973863
    .line 16973864
    iget-object v1, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->e:[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    array-length v2, v1

    .line 16973869
    const/4 v3, 0x0

    .line 16973870
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16973871
    .line 16973872
    aget-object v4, v1, v3

    .line 16973873
    .line 16973874
    iget-object v5, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    .line 16973875
    .line 16973876
    new-instance v6, Lcom/kwai/player/network/KwaiNetworkMonitor$c;

    .line 16973877
    .line 16973878
    iget-object v4, v4, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;->b:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-wide v7, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->d:J

    .line 16973881
    .line 16973882
    invoke-direct {v6, v4, v7, v8}, Lcom/kwai/player/network/KwaiNetworkMonitor$c;-><init>(Ljava/lang/String;J)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    add-int/lit8 v3, v3, 0x1

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    return-void
.end method


# virtual methods
.method public getNetworkAddress(I)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    .line 16777232
    .line 16777233
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    check-cast p1, Lcom/kwai/player/network/KwaiNetworkMonitor$c;

    .line 16777238
    .line 16777239
    iget-object p1, p1, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->a:Ljava/lang/String;

    .line 16777240
    .line 16777241
    return-object p1
.end method

.method public getNetworkCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getNetworkHandle(I)J
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    return-wide v0

    .line 16777235
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    check-cast p1, Lcom/kwai/player/network/KwaiNetworkMonitor$c;

    .line 16777242
    .line 16777243
    iget-wide v0, p1, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->b:J

    .line 16777244
    .line 16777245
    return-wide v0
.end method
