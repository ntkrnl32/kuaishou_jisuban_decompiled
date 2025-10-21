.class public Lujd/b;
.super Lcom/smile/gifmaker/mvps/presenter/a;
.source "kSourceFile"


# instance fields
.field public w:Lcom/yxcorp/gifshow/detail/a;

.field public x:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Me()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lujd/b;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lujd/b;->w:Lcom/yxcorp/gifshow/detail/a;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/a;->e:Lpek/a;

    .line 262162
    .line 262163
    new-instance v1, Lujd/a;

    .line 262164
    .line 262165
    invoke-direct {v1, p0}, Lujd/a;-><init>(Lujd/b;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lujd/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262162
    .line 262163
    iput-object v0, p0, Lujd/b;->w:Lcom/yxcorp/gifshow/detail/a;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 262172
    .line 262173
    iput-object v0, p0, Lujd/b;->x:Lcom/yxcorp/gifshow/comment/common/model/CommentConfig;

    .line 262174
    .line 262175
    return-void
.end method
