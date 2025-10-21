.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Jo(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$b;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$b;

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
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 17039372
    .line 17039373
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->Io()V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$b;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 17039377
    .line 17039378
    const/4 v0, 0x1

    .line 17039379
    if-eqz p1, :cond_1

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->o()Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 p1, 0x1

    .line 17039387
    :goto_0
    if-eqz p1, :cond_2

    .line 17039388
    .line 17039389
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 17039390
    .line 17039391
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->tl(Z)Z

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_2
    return-void
.end method
