.class public final Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$b;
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$b;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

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

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    sget-object p1, Ljhd/c;->a:Ljhd/c;

    .line 22282252
    .line 22282253
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$b;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    const-string v1, "DISAGREE"

    .line 22282260
    .line 22282261
    invoke-virtual {p1, v0, v1}, Ljhd/c;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$b;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

    .line 22282265
    .line 22282266
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method
