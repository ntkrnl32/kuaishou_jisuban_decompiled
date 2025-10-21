.class public final Lsi0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltqi/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsi0/d$a;
    }
.end annotation


# static fields
.field public static final a:Lsi0/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsi0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsi0/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsi0/d;->a:Lsi0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b()Ltqi/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(I)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ltqi/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lsi0/d;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    const/4 p1, 0x0

    .line 16973840
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const-string v1, "SplashBirthdayProvider"

    .line 16973843
    .line 16973844
    const-string v2, "getSplashDataIfAny"

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p1, Lsi0/f;->a:Lsi0/f;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v1, Lsi0/f;

    .line 16973855
    .line 16973856
    const-string v2, "1"

    .line 16973857
    .line 16973858
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eq p1, v0, :cond_1

    .line 16973863
    .line 16973864
    check-cast p1, Lio/reactivex/Observable;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 p1, 0x0

    .line 16973868
    sput-object p1, Lsi0/f;->b:Leek/u;

    .line 16973869
    .line 16973870
    sget-object p1, Lsi0/e;->b:Lsi0/e;

    .line 16973871
    .line 16973872
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-string v0, "create { emitter: Observ\u2026ger.onGetSplashAd()\n    }"

    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return-object p1
.end method

.method public isEnabled()Z
    .locals 2

    .line 262144
    const-class v0, Lsi0/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const v0, -0x1ff73b07

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->kp()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method
