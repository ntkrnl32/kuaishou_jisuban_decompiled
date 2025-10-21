.class public final Lcom/huawei/hms/common/internal/Objects$ToStringHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/internal/Objects;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToStringHelper"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p1

    .line 22020103
    iput-object p1, p0, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->b:Ljava/lang/Object;

    .line 22020104
    .line 22020105
    new-instance p1, Ljava/util/ArrayList;

    .line 22020106
    .line 22020107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22020108
    .line 22020109
    .line 22020110
    iput-object p1, p0, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->a:Ljava/util/List;

    .line 22020111
    .line 22020112
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/huawei/hms/common/internal/Objects$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;-><init>(Ljava/lang/Object;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;
    .locals 3

    .line 33685504
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    check-cast p1, Ljava/lang/String;

    .line 33685509
    .line 33685510
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    add-int/2addr v1, v2

    .line 33685525
    add-int/lit8 v1, v1, 0x1

    .line 33685526
    .line 33685527
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p1, "="

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    iget-object p2, p0, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->a:Ljava/util/List;

    .line 33685546
    .line 33685547
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->b:Ljava/lang/Object;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393227
    .line 393228
    const/16 v2, 0x64

    .line 393229
    .line 393230
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 393231
    .line 393232
    .line 393233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    .line 393236
    const/16 v0, 0x7b

    .line 393237
    .line 393238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->a:Ljava/util/List;

    .line 393242
    .line 393243
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    const/4 v2, 0x0

    .line 393248
    :goto_0
    if-ge v2, v0, :cond_1

    .line 393249
    .line 393250
    iget-object v3, p0, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->a:Ljava/util/List;

    .line 393251
    .line 393252
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v3

    .line 393256
    check-cast v3, Ljava/lang/String;

    .line 393257
    .line 393258
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    add-int/lit8 v3, v0, -0x1

    .line 393262
    .line 393263
    if-ge v2, v3, :cond_0

    .line 393264
    .line 393265
    const-string v3, ", "

    .line 393266
    .line 393267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_1
    const/16 v0, 0x7d

    .line 393274
    .line 393275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    return-object v0
.end method
