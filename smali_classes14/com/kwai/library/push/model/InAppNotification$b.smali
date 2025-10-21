.class public Lcom/kwai/library/push/model/InAppNotification$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/push/model/InAppNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public a:Lcom/kwai/library/push/channel/bean/PRIORITY;

.field public b:Lcom/kwai/library/push/model/PushViewStyle;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/kwai/library/push/channel/bean/TagInfo;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/kwai/library/push/channel/bean/DataConf;

.field public s:Lcom/google/gson/JsonObject;

.field public t:Lcom/google/gson/JsonObject;

.field public u:Lcom/google/gson/JsonObject;

.field public v:Lcom/kwai/library/push/channel/bean/Shake;

.field public w:Lcom/kwai/library/push/channel/bean/Sound;

.field public x:Lcom/kwai/library/push/channel/bean/ViewStyle;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/library/push/channel/bean/PRIORITY;->NORMAL:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification$b;->a:Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 262161
    .line 262162
    sget-object v0, Lcom/kwai/library/push/model/PushViewStyle;->NORMAL:Lcom/kwai/library/push/model/PushViewStyle;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification$b;->b:Lcom/kwai/library/push/model/PushViewStyle;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/HashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification$b;->o:Ljava/util/Map;

    .line 262172
    .line 262173
    const-string v0, "0"

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification$b;->z:Ljava/lang/String;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/push/model/InAppNotification;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/library/push/model/InAppNotification;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/model/InAppNotification$b;->p:Ljava/lang/String;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification$b;->p:Ljava/lang/String;

    .line 262178
    .line 262179
    :cond_2
    new-instance v0, Lcom/kwai/library/push/model/InAppNotification;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    invoke-direct {v0, p0, v1}, Lcom/kwai/library/push/model/InAppNotification;-><init>(Lcom/kwai/library/push/model/InAppNotification$b;Lcom/kwai/library/push/model/InAppNotification$a;)V

    .line 262183
    .line 262184
    .line 262185
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->l:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Lcom/kwai/library/push/channel/bean/DataConf;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->r:Lcom/kwai/library/push/channel/bean/DataConf;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->j:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Z)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->B:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/util/Map;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/library/push/model/InAppNotification$b;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->o:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Z)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->A:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Lcom/google/gson/JsonObject;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->t:Lcom/google/gson/JsonObject;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16777232
    .line 16777233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification$b;->m:Ljava/util/List;

    .line 16777240
    .line 16777241
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->C:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->k:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Lcom/kwai/library/push/model/PushViewStyle;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->b:Lcom/kwai/library/push/model/PushViewStyle;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Ljava/util/List;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/push/model/InPushTag;",
            ">;)",
            "Lcom/kwai/library/push/model/InAppNotification$b;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "setTagList "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_1

    .line 16973868
    .line 16973869
    new-instance v0, Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Lcom/kwai/library/push/channel/bean/TagInfo;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object v0, p0, Lcom/kwai/library/push/model/InAppNotification$b;->e:Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 16973875
    .line 16973876
    iput-object p1, v0, Lcom/kwai/library/push/channel/bean/TagInfo;->mTags:Ljava/util/List;

    .line 16973877
    .line 16973878
    :cond_1
    return-object p0
.end method

.method public q(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/push/model/InAppNotification$b;->i:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method
