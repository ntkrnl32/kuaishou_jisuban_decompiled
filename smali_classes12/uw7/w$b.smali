.class public Luw7/w$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw7/w;->n(Landroid/view/View;IIFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Luw7/w;


# direct methods
.method public constructor <init>(Luw7/w;Landroid/view/ViewGroup$MarginLayoutParams;IILandroid/view/View;FFF)V
    .locals 0

    .line 136118272
    iput-object p1, p0, Luw7/w$b;->h:Luw7/w;

    .line 136118273
    .line 136118274
    iput-object p2, p0, Luw7/w$b;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 136118275
    .line 136118276
    iput p3, p0, Luw7/w$b;->b:I

    .line 136118277
    .line 136118278
    iput p4, p0, Luw7/w$b;->c:I

    .line 136118279
    .line 136118280
    iput-object p5, p0, Luw7/w$b;->d:Landroid/view/View;

    .line 136118281
    .line 136118282
    iput p6, p0, Luw7/w$b;->e:F

    .line 136118283
    .line 136118284
    iput p7, p0, Luw7/w$b;->f:F

    .line 136118285
    .line 136118286
    iput p8, p0, Luw7/w$b;->g:F

    .line 136118287
    .line 136118288
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 136118289
    .line 136118290
    .line 136118291
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Luw7/w$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Luw7/w$b;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235983
    .line 17235984
    iget v0, p0, Luw7/w$b;->b:I

    .line 17235985
    .line 17235986
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17235987
    .line 17235988
    iget v0, p0, Luw7/w$b;->c:I

    .line 17235989
    .line 17235990
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17235991
    .line 17235992
    iget-object p1, p0, Luw7/w$b;->d:Landroid/view/View;

    .line 17235993
    .line 17235994
    iget v0, p0, Luw7/w$b;->e:F

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p0, Luw7/w$b;->d:Landroid/view/View;

    .line 17236000
    .line 17236001
    iget v0, p0, Luw7/w$b;->e:F

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object p1, p0, Luw7/w$b;->d:Landroid/view/View;

    .line 17236007
    .line 17236008
    iget v0, p0, Luw7/w$b;->f:F

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Luw7/w$b;->d:Landroid/view/View;

    .line 17236014
    .line 17236015
    iget v0, p0, Luw7/w$b;->g:F

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, p0, Luw7/w$b;->d:Landroid/view/View;

    .line 17236021
    .line 17236022
    iget-object v0, p0, Luw7/w$b;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method
