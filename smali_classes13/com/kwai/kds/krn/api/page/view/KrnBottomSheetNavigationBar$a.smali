.class public final Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;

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
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$a;->b:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 17039372
    .line 17039373
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    const-class v0, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;

    .line 17039377
    .line 17039378
    const-string v1, "6"

    .line 17039379
    .line 17039380
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar;->l:Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;

    .line 17039388
    .line 17039389
    if-eqz p1, :cond_2

    .line 17039390
    .line 17039391
    invoke-interface {p1}, Lcom/kwai/kds/krn/api/page/view/KrnBottomSheetNavigationBar$b;->a()V

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_2
    :goto_0
    return-void
.end method
