.class public Lcom/kwai/nearby/prefetch/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/prefetch/b$b;
    }
.end annotation


# static fields
.field public static f:Lcom/kwai/nearby/prefetch/b;


# instance fields
.field public volatile a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/nearby/model/PrefetchPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Ly8f/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8f/d<",
            "Lcom/kwai/nearby/model/PrefetchPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lmta/d;

.field public d:Lcom/kwai/nearby/prefetch/c;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/nearby/prefetch/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/nearby/prefetch/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/nearby/prefetch/b;->f:Lcom/kwai/nearby/prefetch/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/prefetch/b;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/prefetch/b;->a:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kwai/nearby/prefetch/b;->c()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/nearby/prefetch/b$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/prefetch/b;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lmta/c;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Lmta/c;-><init>(Lcom/kwai/nearby/prefetch/b;Lcom/kwai/nearby/prefetch/b$b;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public b()Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/prefetch/b;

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
    check-cast v0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/prefetch/b;->d:Lcom/kwai/nearby/prefetch/c;

    .line 262160
    .line 262161
    iget-boolean v1, v0, Lcom/kwai/nearby/prefetch/c;->b:Z

    .line 262162
    .line 262163
    if-nez v1, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    iget-object v0, v0, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262168
    .line 262169
    :goto_0
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/prefetch/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/prefetch/b;->d:Lcom/kwai/nearby/prefetch/c;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lcom/kwai/nearby/prefetch/c;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/nearby/prefetch/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kwai/nearby/prefetch/b;->d:Lcom/kwai/nearby/prefetch/c;

    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public final d(Lcom/kwai/nearby/prefetch/b$b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/prefetch/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/prefetch/b;->b:Ly8f/d;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    iput-boolean v1, p0, Lcom/kwai/nearby/prefetch/b;->e:Z

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/prefetch/b;->b:Ly8f/d;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ly8f/d;->b()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_3

    .line 16973850
    .line 16973851
    iput-boolean v1, p0, Lcom/kwai/nearby/prefetch/b;->e:Z

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kwai/nearby/prefetch/b;->a:Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    iput-object v0, p0, Lcom/kwai/nearby/prefetch/b;->b:Ly8f/d;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Lcom/kwai/nearby/prefetch/b$b;->onFinish()V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    return-void

    .line 16973867
    :cond_3
    iget-object v0, p0, Lcom/kwai/nearby/prefetch/b;->b:Ly8f/d;

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ly8f/d;->c()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lcom/kwai/nearby/model/PrefetchPhoto;

    .line 16973874
    .line 16973875
    sget v2, Lhjd/b;->a:I

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_4

    .line 16973878
    .line 16973879
    iget-object v2, v0, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    new-instance v2, Lmta/d;

    .line 16973885
    .line 16973886
    invoke-direct {v2, v0}, Lmta/d;-><init>(Lcom/kwai/nearby/model/PrefetchPhoto;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iput-object v2, p0, Lcom/kwai/nearby/prefetch/b;->c:Lmta/d;

    .line 16973890
    .line 16973891
    new-instance v0, Ljava/util/HashMap;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    const-string v2, "isOutFeed"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v1, "localVideoPrefetchStart"

    .line 16973906
    .line 16973907
    invoke-static {v1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p0, Lcom/kwai/nearby/prefetch/b;->c:Lmta/d;

    .line 16973911
    .line 16973912
    new-instance v1, Lcom/kwai/nearby/prefetch/b$a;

    .line 16973913
    .line 16973914
    invoke-direct {v1, p0, p1}, Lcom/kwai/nearby/prefetch/b$a;-><init>(Lcom/kwai/nearby/prefetch/b;Lcom/kwai/nearby/prefetch/b$b;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1}, Lw8f/a;->s(Lf9f/c;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-void
.end method
