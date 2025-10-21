.class public final Lqji/b$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/b;->Je(Landroid/widget/TextView;FF)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqji/b$a;->a:Landroid/widget/TextView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lqji/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "animation"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lqji/b$a;->a:Landroid/widget/TextView;

    .line 34209809
    .line 34209810
    if-eqz p2, :cond_1

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    const/4 p1, 0x0

    .line 34209814
    :goto_0
    if-nez p1, :cond_2

    .line 34209815
    .line 34209816
    goto :goto_1

    .line 34209817
    :cond_2
    const/16 p2, 0x8

    .line 34209818
    .line 34209819
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209820
    .line 34209821
    .line 34209822
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lqji/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lqji/b$a;->a:Landroid/widget/TextView;

    .line 34209804
    .line 34209805
    xor-int/lit8 p2, p2, 0x1

    .line 34209806
    .line 34209807
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    goto :goto_0

    .line 34209810
    :cond_1
    const/4 p1, 0x0

    .line 34209811
    :goto_0
    if-nez p1, :cond_2

    .line 34209812
    .line 34209813
    goto :goto_1

    .line 34209814
    :cond_2
    const/4 p2, 0x0

    .line 34209815
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209816
    .line 34209817
    .line 34209818
    :goto_1
    return-void
.end method
