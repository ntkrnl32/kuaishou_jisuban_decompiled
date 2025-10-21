.class public final Lqji/b$f;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/b;->Ne(Landroid/view/View;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqji/b;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lqji/b;Landroid/view/View;Landroid/widget/TextView;FI)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lqji/b$f;->a:Lqji/b;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lqji/b$f;->b:Landroid/view/View;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lqji/b$f;->c:Landroid/widget/TextView;

    .line 84606981
    .line 84606982
    iput p4, p0, Lqji/b$f;->d:F

    .line 84606983
    .line 84606984
    iput p5, p0, Lqji/b$f;->e:I

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 6

    .line 34209792
    const-class v0, Lqji/b$f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "animation"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance p1, Lqji/b$f$a;

    .line 34209809
    .line 34209810
    iget-object v1, p0, Lqji/b$f;->a:Lqji/b;

    .line 34209811
    .line 34209812
    iget-object v2, p0, Lqji/b$f;->b:Landroid/view/View;

    .line 34209813
    .line 34209814
    iget-object v3, p0, Lqji/b$f;->c:Landroid/widget/TextView;

    .line 34209815
    .line 34209816
    iget v4, p0, Lqji/b$f;->d:F

    .line 34209817
    .line 34209818
    iget v5, p0, Lqji/b$f;->e:I

    .line 34209819
    .line 34209820
    move-object v0, p1

    .line 34209821
    invoke-direct/range {v0 .. v5}, Lqji/b$f$a;-><init>(Lqji/b;Landroid/view/View;Landroid/widget/TextView;FI)V

    .line 34209822
    .line 34209823
    .line 34209824
    const-wide/16 v0, 0xbb8

    .line 34209825
    .line 34209826
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method
