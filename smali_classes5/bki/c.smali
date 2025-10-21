.class public Lbki/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/reminder/friend/util/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lbki/b;

.field public final synthetic d:Lbki/e;


# direct methods
.method public constructor <init>(Lbki/e;Lbki/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbki/c;->d:Lbki/e;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lbki/c;->c:Lbki/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lbki/c;->c:Lbki/b;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786438
    .line 786439
    const-class v2, Lbki/b;

    .line 786440
    .line 786441
    const-string v3, "3"

    .line 786442
    .line 786443
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v3

    .line 786447
    if-eq v3, v1, :cond_0

    .line 786448
    .line 786449
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v3, "2"

    .line 786453
    .line 786454
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    if-eq v2, v1, :cond_1

    .line 786459
    .line 786460
    move-object v3, v2

    .line 786461
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    iget-object v0, v0, Lbki/b;->c:Ltek/u;

    .line 786465
    .line 786466
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    move-object v3, v0

    .line 786471
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786472
    .line 786473
    :goto_0
    return-object v3
.end method
