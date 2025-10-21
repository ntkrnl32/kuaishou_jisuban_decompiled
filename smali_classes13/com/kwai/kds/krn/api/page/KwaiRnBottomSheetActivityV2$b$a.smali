.class public final Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b$a;->a:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2$b$a;->a:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivityV2;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
