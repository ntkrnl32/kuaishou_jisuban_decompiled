.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$e;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$e;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$e;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 17039372
    .line 17039373
    new-instance v1, Lgt9/k;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p1, v0}, Lgt9/k;-><init>(Ljava/util/Map;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {v1}, Ldra/b;->k(Lqfk/a;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
