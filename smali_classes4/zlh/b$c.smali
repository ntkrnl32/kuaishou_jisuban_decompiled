.class public final Lzlh/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlh/b;->b(Landroid/app/Activity;Ljava/lang/String;Lbea/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lzlh/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzlh/b$c;

    invoke-direct {v0}, Lzlh/b$c;-><init>()V

    sput-object v0, Lzlh/b$c;->b:Lzlh/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lzlh/b$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_1
    const/4 p1, 0x0

    .line 33685521
    sput-boolean p1, Lzlh/b;->b:Z

    .line 33685522
    .line 33685523
    return-void
.end method
