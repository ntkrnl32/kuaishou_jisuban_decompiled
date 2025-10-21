.class public final Lsjd/a;
.super Lcom/smile/gifmaker/mvps/presenter/a;
.source "kSourceFile"


# instance fields
.field public final w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lywd/f;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 1

    .line 22216704
    const-string v0, "detailParam"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/a;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lsjd/a;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public Me()Lio/reactivex/Observable;
    .locals 4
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
    const-class v0, Lsjd/a;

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
    iget-object v0, p0, Lsjd/a;->x:Lywd/f;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "mCommentKitWrapper"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    move-object v0, v1

    .line 262170
    :cond_1
    const/4 v2, 0x0

    .line 262171
    const/4 v3, 0x1

    .line 262172
    invoke-static {v0, v2, v3, v1}, Lywd/f;->h(Lywd/f;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    new-instance v1, Lsjd/a$a;

    .line 262177
    .line 262178
    invoke-direct {v1, p0}, Lsjd/a$a;-><init>(Lsjd/a;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "override fun loadPluginP\u2026return@map list\n    }\n  }"

    .line 262186
    .line 262187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lsjd/a;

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
    const-class v0, Lywd/f;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(CommentKitWrapper::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lywd/f;

    .line 262167
    .line 262168
    iput-object v0, p0, Lsjd/a;->x:Lywd/f;

    .line 262169
    .line 262170
    return-void
.end method
