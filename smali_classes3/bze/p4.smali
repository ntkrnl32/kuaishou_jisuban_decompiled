.class public Lbze/p4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbze/n4;


# direct methods
.method public constructor <init>(Lbze/n4;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/p4;->a:Lbze/n4;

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
    .locals 3

    .line 17367040
    const-class v0, Lbze/p4;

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
    iget-object p1, p0, Lbze/p4;->a:Lbze/n4;

    .line 17367052
    .line 17367053
    iget v0, p1, Lbze/n4;->F:I

    .line 17367054
    .line 17367055
    const/4 v1, 0x3

    .line 17367056
    if-ge v0, v1, :cond_1

    .line 17367057
    .line 17367058
    new-instance v0, Lbze/o4;

    .line 17367059
    .line 17367060
    invoke-direct {v0, p0}, Lbze/o4;-><init>(Lbze/p4;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object v0, p1, Lbze/n4;->N:Ljava/lang/Runnable;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367066
    .line 17367067
    const-wide/16 v1, 0x1e0

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    invoke-virtual {p1}, Lbze/n4;->Ke()V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method
