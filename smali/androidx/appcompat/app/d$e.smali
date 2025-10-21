.class public Landroidx/appcompat/app/d$e;
.super Le1/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic c:Landroidx/appcompat/app/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/d;Landroid/view/Window$Callback;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/app/d$e;->c:Landroidx/appcompat/app/d;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Le1/i;-><init>(Landroid/view/Window$Callback;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    new-instance p1, Landroid/view/View;

    .line 17104899
    .line 17104900
    iget-object v0, p0, Landroidx/appcompat/app/d$e;->c:Landroidx/appcompat/app/d;

    .line 17104901
    .line 17104902
    iget-object v0, v0, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 17104903
    .line 17104904
    invoke-interface {v0}, Lg1/k;->getContext()Landroid/content/Context;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-object p1

    .line 17104912
    :cond_0
    invoke-super {p0, p1}, Le1/i;->onCreatePanelView(I)Landroid/view/View;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    return-object p1
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Le1/i;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p1

    .line 50528260
    if-eqz p1, :cond_0

    .line 50528261
    .line 50528262
    iget-object p2, p0, Landroidx/appcompat/app/d$e;->c:Landroidx/appcompat/app/d;

    .line 50528263
    .line 50528264
    iget-boolean p3, p2, Landroidx/appcompat/app/d;->e:Z

    .line 50528265
    .line 50528266
    if-nez p3, :cond_0

    .line 50528267
    .line 50528268
    iget-object p2, p2, Landroidx/appcompat/app/d;->d:Lg1/k;

    .line 50528269
    .line 50528270
    invoke-interface {p2}, Lg1/k;->g()V

    .line 50528271
    .line 50528272
    .line 50528273
    iget-object p2, p0, Landroidx/appcompat/app/d$e;->c:Landroidx/appcompat/app/d;

    .line 50528274
    .line 50528275
    const/4 p3, 0x1

    .line 50528276
    iput-boolean p3, p2, Landroidx/appcompat/app/d;->e:Z

    .line 50528277
    .line 50528278
    :cond_0
    return p1
.end method
