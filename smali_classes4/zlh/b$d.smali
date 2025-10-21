.class public final Lzlh/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlh/b;->b(Landroid/app/Activity;Ljava/lang/String;Lbea/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lzlh/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzlh/b$d;

    invoke-direct {v0}, Lzlh/b$d;-><init>()V

    sput-object v0, Lzlh/b$d;->a:Lzlh/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33685504
    const-class v0, Lzlh/b$d;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x1

    .line 33685516
    if-eq p2, v0, :cond_1

    .line 33685517
    .line 33685518
    const/4 v0, 0x2

    .line 33685519
    if-eq p2, v0, :cond_1

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    if-eqz p1, :cond_2

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_2
    const/4 p1, 0x0

    .line 33685528
    sput-boolean p1, Lzlh/b;->b:Z

    .line 33685529
    .line 33685530
    :goto_0
    return-void
.end method
