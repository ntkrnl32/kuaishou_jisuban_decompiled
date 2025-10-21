.class public final Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$d;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$d;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    const-string v0, "https://ppg.viviv.com/doodle/MglYGCyi.html?uni_src=MOZMLU&hyId=jimu_MglYGCyi"

    .line 22675474
    .line 22675475
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    const/4 v0, 0x0

    .line 22675480
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method
