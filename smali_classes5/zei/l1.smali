.class public final Lzei/l1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lzei/h1;


# direct methods
.method public constructor <init>(Lzei/h1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/l1;->c:Lzei/h1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16908288
    const-class v0, Lzei/l1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lzei/l1;->c:Lzei/h1;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    invoke-static {p1, v0, v0}, Lgl8/f;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v1, p0, Lzei/l1;->c:Lzei/h1;

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v3

    .line 16908314
    const/4 v4, 0x0

    .line 16908315
    const/4 v5, 0x4

    .line 16908316
    const/4 v6, 0x0

    .line 16908317
    const-string v2, "SCAN_BUTTON"

    .line 16908318
    .line 16908319
    invoke-static/range {v1 .. v6}, Lzei/h1;->e(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
