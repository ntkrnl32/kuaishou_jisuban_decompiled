.class public Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/entity/KeyValueDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final Key:Lorg/greenrobot/greendao/Property;

.field public static final Type:Lorg/greenrobot/greendao/Property;

.field public static final Value:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 65536
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 65537
    .line 65538
    const-class v2, Ljava/lang/Long;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v3, "id"

    .line 65542
    .line 65543
    const/4 v4, 0x1

    .line 65544
    const-string v5, "_id"

    .line 65545
    .line 65546
    move-object v0, v6

    .line 65547
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v6, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 65551
    .line 65552
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 65553
    .line 65554
    const-class v9, Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v8, 0x1

    .line 65557
    const-string v10, "key"

    .line 65558
    .line 65559
    const/4 v11, 0x0

    .line 65560
    const-string v12, "key"

    .line 65561
    .line 65562
    move-object v7, v0

    .line 65563
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Key:Lorg/greenrobot/greendao/Property;

    .line 65567
    .line 65568
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 65569
    .line 65570
    const-class v3, Ljava/lang/String;

    .line 65571
    .line 65572
    const/4 v2, 0x2

    .line 65573
    const-string v4, "value"

    .line 65574
    .line 65575
    const/4 v5, 0x0

    .line 65576
    const-string v6, "value"

    .line 65577
    .line 65578
    move-object v1, v0

    .line 65579
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Value:Lorg/greenrobot/greendao/Property;

    .line 65583
    .line 65584
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 65585
    .line 65586
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65587
    .line 65588
    const/4 v8, 0x3

    .line 65589
    const-string v10, "type"

    .line 65590
    .line 65591
    const-string v12, "type"

    .line 65592
    .line 65593
    move-object v7, v0

    .line 65594
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 65598
    .line 65599
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
