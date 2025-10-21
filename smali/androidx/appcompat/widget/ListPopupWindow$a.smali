.class public Landroidx/appcompat/widget/ListPopupWindow$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/ListPopupWindow;->p()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/ListPopupWindow;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ListPopupWindow;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ListPopupWindow$a;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$a;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->s()Landroid/view/View;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/appcompat/widget/ListPopupWindow$a;->b:Landroidx/appcompat/widget/ListPopupWindow;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    return-void
.end method
