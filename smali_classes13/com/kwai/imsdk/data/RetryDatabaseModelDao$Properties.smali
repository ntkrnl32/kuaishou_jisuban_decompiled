.class public Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/data/RetryDatabaseModelDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final CreateTime:Lorg/greenrobot/greendao/Property;

.field public static final Extra:Lorg/greenrobot/greendao/Property;

.field public static final RetryCount:Lorg/greenrobot/greendao/Property;

.field public static final RetryJsonString:Lorg/greenrobot/greendao/Property;

.field public static final RetryType:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 196608
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 196609
    .line 196610
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    const-string v3, "retryType"

    .line 196614
    .line 196615
    const/4 v4, 0x0

    .line 196616
    const-string v5, "retry_type"

    .line 196617
    .line 196618
    move-object v0, v6

    .line 196619
    move-object v2, v7

    .line 196620
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196621
    .line 196622
    .line 196623
    sput-object v6, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryType:Lorg/greenrobot/greendao/Property;

    .line 196624
    .line 196625
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196626
    .line 196627
    const-class v10, Ljava/lang/String;

    .line 196628
    .line 196629
    const/4 v9, 0x1

    .line 196630
    const-string v11, "retryJsonString"

    .line 196631
    .line 196632
    const/4 v12, 0x0

    .line 196633
    const-string v13, "retry_json_string"

    .line 196634
    .line 196635
    move-object v8, v0

    .line 196636
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196637
    .line 196638
    .line 196639
    sput-object v0, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryJsonString:Lorg/greenrobot/greendao/Property;

    .line 196640
    .line 196641
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 196642
    .line 196643
    const/4 v1, 0x2

    .line 196644
    const-string v3, "retryCount"

    .line 196645
    .line 196646
    const-string v5, "retry_count"

    .line 196647
    .line 196648
    move-object v0, v6

    .line 196649
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196650
    .line 196651
    .line 196652
    sput-object v6, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryCount:Lorg/greenrobot/greendao/Property;

    .line 196653
    .line 196654
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196655
    .line 196656
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 196657
    .line 196658
    const/4 v9, 0x3

    .line 196659
    const-string v11, "createTime"

    .line 196660
    .line 196661
    const-string v13, "create_time"

    .line 196662
    .line 196663
    move-object v8, v0

    .line 196664
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196665
    .line 196666
    .line 196667
    sput-object v0, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    .line 196668
    .line 196669
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196670
    .line 196671
    const-class v3, [B

    .line 196672
    .line 196673
    const/4 v2, 0x4

    .line 196674
    const-string v4, "extra"

    .line 196675
    .line 196676
    const/4 v5, 0x0

    .line 196677
    const-string v6, "extra"

    .line 196678
    .line 196679
    move-object v1, v0

    .line 196680
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196681
    .line 196682
    .line 196683
    sput-object v0, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->Extra:Lorg/greenrobot/greendao/Property;

    .line 196684
    .line 196685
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
