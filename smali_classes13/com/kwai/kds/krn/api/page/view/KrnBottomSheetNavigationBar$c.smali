.class public final Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lmt9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

.field public final synthetic d:Lmt9/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;Lmt9/b;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$c;->c:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$c;->d:Lmt9/b;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$c;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$c;->c:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$c;->d:Lmt9/b;

    .line 17039374
    .line 17039375
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 17039379
    .line 17039380
    const-string v2, "5"

    .line 17039381
    .line 17039382
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->l:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;

    .line 17039390
    .line 17039391
    if-eqz p1, :cond_2

    .line 17039392
    .line 17039393
    invoke-interface {p1, v0}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;->b(Lmt9/b;)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_2
    :goto_0
    return-void
.end method
