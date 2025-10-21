.class public Landroidx/appcompat/widget/ListPopupWindow$d;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/ListPopupWindow;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ListPopupWindow;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$d;->a:Landroidx/appcompat/widget/ListPopupWindow;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$d;->a:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->h()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$d;->a:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$d;->a:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
