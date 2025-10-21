.class public Lbze/v0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbze/q0;


# direct methods
.method public constructor <init>(Lbze/q0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/v0;->a:Lbze/q0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17367040
    const-class v0, Lbze/v0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lbze/v0;->a:Lbze/q0;

    .line 17367052
    .line 17367053
    iget v0, p1, Lbze/q0;->M:I

    .line 17367054
    .line 17367055
    const/4 v1, 0x3

    .line 17367056
    if-ge v0, v1, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lbze/q0;->Qe()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lbze/v0;->a:Lbze/q0;

    .line 17367065
    .line 17367066
    new-instance v0, Lbze/u0;

    .line 17367067
    .line 17367068
    invoke-direct {v0, p0}, Lbze/u0;-><init>(Lbze/v0;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object v0, p1, Lbze/q0;->L:Ljava/lang/Runnable;

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367074
    .line 17367075
    const-wide/16 v1, 0x1b8

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    const/4 v0, 0x0

    .line 17367086
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367087
    .line 17367088
    const-string v2, "SlidePlayLeftSlideGuide"

    .line 17367089
    .line 17367090
    const-string v3, "onAnimationEnd"

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p0, Lbze/v0;->a:Lbze/q0;

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v0}, Lbze/q0;->Le(Z)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_0
    return-void
.end method
