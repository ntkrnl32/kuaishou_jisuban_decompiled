.class public Lu2/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/e;->r(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lu2/e;


# direct methods
.method public constructor <init>(Lu2/e;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lu2/e$b;->c:Lu2/e;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lu2/e$b;->a:Landroid/view/View;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lu2/e$b;->b:Ljava/util/ArrayList;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object p1, p0, Lu2/e$b;->a:Landroid/view/View;

    .line 19070980
    .line 19070981
    const/16 v0, 0x8

    .line 19070982
    .line 19070983
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, p0, Lu2/e$b;->b:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    const/4 v0, 0x0

    .line 19070993
    const/4 v1, 0x0

    .line 19070994
    :goto_0
    if-ge v1, p1, :cond_0

    .line 19070995
    .line 19070996
    iget-object v2, p0, Lu2/e$b;->b:Ljava/util/ArrayList;

    .line 19070997
    .line 19070998
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v2

    .line 19071002
    check-cast v2, Landroid/view/View;

    .line 19071003
    .line 19071004
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19071005
    .line 19071006
    .line 19071007
    add-int/lit8 v1, v1, 0x1

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method
