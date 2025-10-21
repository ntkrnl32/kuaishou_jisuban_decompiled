.class public final Lime/c$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lime/c;->j0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lime/c;


# direct methods
.method public constructor <init>(Lime/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lime/c$b;->a:Lime/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lime/c$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lime/c$b;->a:Lime/c;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/16 v0, 0x8

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_0
    iget-object p1, p0, Lime/c$b;->a:Lime/c;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lime/c;->q:Landroid/widget/ImageView;

    .line 17367071
    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    const/4 v0, 0x0

    .line 17367076
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lime/c$b;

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
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lime/c$b;->a:Lime/c;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/16 v0, 0x8

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_0
    iget-object p1, p0, Lime/c$b;->a:Lime/c;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lime/c;->q:Landroid/widget/ImageView;

    .line 17367071
    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    const/4 v0, 0x0

    .line 17367076
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_1
    return-void
.end method
