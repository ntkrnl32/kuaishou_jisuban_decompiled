.class public final Ld23/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld23/b;


# instance fields
.field public final a:Laz/c;

.field public b:Lfek/b;

.field public c:Z


# direct methods
.method public constructor <init>(Laz/c;)V
    .locals 1

    .line 16908288
    const-string v0, "logTag"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ld23/a;->a:Laz/c;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 262144
    const-class v0, Ld23/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ld23/a;->a:Laz/c;

    .line 262164
    .line 262165
    iget-boolean v1, p0, Ld23/a;->c:Z

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "LiveAudienceStatusDisableLikeInterceptor"

    .line 262172
    .line 262173
    const-string v3, "disableLike"

    .line 262174
    .line 262175
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    iget-boolean v0, p0, Ld23/a;->c:Z

    .line 262179
    .line 262180
    return v0
.end method

.method public final b(Lio/reactivex/Observable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ld23/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "audienceStatus"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ld23/a$a;->b:Ld23/a$a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    new-instance v0, Ld23/a$b;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Ld23/a$b;-><init>(Ld23/a;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v0, "fun bind(audienceStatus:\u2026 { disableLike = it }\n  }"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Ld23/a;->b:Lfek/b;

    .line 16973861
    .line 16973862
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Ld23/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Ld23/a;->b:Lfek/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "audienceStatusDisposable"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
