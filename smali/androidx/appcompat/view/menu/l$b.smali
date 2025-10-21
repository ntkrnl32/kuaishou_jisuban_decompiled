.class public Landroidx/appcompat/view/menu/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/view/menu/l;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/l$b;->b:Landroidx/appcompat/view/menu/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/l$b;->b:Landroidx/appcompat/view/menu/l;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/appcompat/view/menu/l;->q:Landroid/view/ViewTreeObserver;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/appcompat/view/menu/l$b;->b:Landroidx/appcompat/view/menu/l;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    iput-object v1, v0, Landroidx/appcompat/view/menu/l;->q:Landroid/view/ViewTreeObserver;

    .line 19070995
    .line 19070996
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/l$b;->b:Landroidx/appcompat/view/menu/l;

    .line 19070997
    .line 19070998
    iget-object v1, v0, Landroidx/appcompat/view/menu/l;->q:Landroid/view/ViewTreeObserver;

    .line 19070999
    .line 19071000
    iget-object v0, v0, Landroidx/appcompat/view/menu/l;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19071001
    .line 19071002
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method
