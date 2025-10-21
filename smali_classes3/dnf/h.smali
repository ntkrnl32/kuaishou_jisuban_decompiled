.class public final Ldnf/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ldnf/d;


# direct methods
.method public constructor <init>(Ldnf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldnf/h;->a:Ldnf/d;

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
    .locals 2

    .line 20905984
    const-class v0, Ldnf/h;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {}, Ldnf/c;->a()V

    .line 20905999
    .line 20906000
    .line 20906001
    iget-object p1, p0, Ldnf/h;->a:Ldnf/d;

    .line 20906002
    .line 20906003
    invoke-virtual {p1}, Ldnf/d;->Je()V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ldnf/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Ldnf/h;->a:Ldnf/d;

    .line 17367055
    .line 17367056
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    const-class v0, Ldnf/d;

    .line 17367060
    .line 17367061
    const-string v1, "7"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_1

    .line 17367070
    :cond_1
    iget-object v0, p1, Ldnf/d;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367071
    .line 17367072
    if-nez v0, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    const/4 v1, 0x0

    .line 17367076
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    iget-object p1, p1, Ldnf/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367080
    .line 17367081
    if-nez p1, :cond_3

    .line 17367082
    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_3
    const/16 v0, 0x8

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367087
    .line 17367088
    .line 17367089
    :goto_1
    return-void
.end method
