.class public La6g/d;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic e:La6g/f;


# direct methods
.method public constructor <init>(La6g/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La6g/d;->e:La6g/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/share/OperationModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, La6g/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lyoi/v2;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Lyoi/v2;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    return-object p1
.end method
