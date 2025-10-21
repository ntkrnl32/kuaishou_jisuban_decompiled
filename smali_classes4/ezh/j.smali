.class public final synthetic Lezh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh/j;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p2, p0, Lezh/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lezh/j;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lezh/j;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v2, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17170442
    .line 17170443
    const-string v3, "8"

    .line 17170444
    .line 17170445
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v2

    .line 17170449
    if-eqz v2, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v2, "data"

    .line 17170453
    .line 17170454
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/OperationModel;->v:Ljava/util/Map;

    .line 17170460
    .line 17170461
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    :goto_0
    return-void
.end method
