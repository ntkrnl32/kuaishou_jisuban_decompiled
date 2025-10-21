.class public Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Extra:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final LastUpdateTime:Lorg/greenrobot/greendao/Property;

.field public static final Tag:Lorg/greenrobot/greendao/Property;

.field public static final TargetId:Lorg/greenrobot/greendao/Property;

.field public static final TargetType:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 196608
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 196609
    .line 196610
    const-class v2, Ljava/lang/Long;

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    const-string v3, "id"

    .line 196614
    .line 196615
    const/4 v4, 0x1

    .line 196616
    const-string v5, "_id"

    .line 196617
    .line 196618
    move-object v0, v6

    .line 196619
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196620
    .line 196621
    .line 196622
    sput-object v6, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 196623
    .line 196624
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196625
    .line 196626
    const-class v9, Ljava/lang/String;

    .line 196627
    .line 196628
    const/4 v8, 0x1

    .line 196629
    const-string v10, "targetId"

    .line 196630
    .line 196631
    const/4 v11, 0x0

    .line 196632
    const-string v12, "targetId"

    .line 196633
    .line 196634
    move-object v7, v0

    .line 196635
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196636
    .line 196637
    .line 196638
    sput-object v0, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetId:Lorg/greenrobot/greendao/Property;

    .line 196639
    .line 196640
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196641
    .line 196642
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 196643
    .line 196644
    const/4 v2, 0x2

    .line 196645
    const-string v4, "targetType"

    .line 196646
    .line 196647
    const/4 v5, 0x0

    .line 196648
    const-string v6, "targetType"

    .line 196649
    .line 196650
    move-object v1, v0

    .line 196651
    move-object v3, v7

    .line 196652
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196653
    .line 196654
    .line 196655
    sput-object v0, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 196656
    .line 196657
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196658
    .line 196659
    const/4 v2, 0x3

    .line 196660
    const-string v4, "tag"

    .line 196661
    .line 196662
    const-string v6, "tag"

    .line 196663
    .line 196664
    move-object v1, v0

    .line 196665
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196666
    .line 196667
    .line 196668
    sput-object v0, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->Tag:Lorg/greenrobot/greendao/Property;

    .line 196669
    .line 196670
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196671
    .line 196672
    const-class v10, [B

    .line 196673
    .line 196674
    const/4 v9, 0x4

    .line 196675
    const-string v11, "extra"

    .line 196676
    .line 196677
    const/4 v12, 0x0

    .line 196678
    const-string v13, "extra"

    .line 196679
    .line 196680
    move-object v8, v0

    .line 196681
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    sput-object v0, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->Extra:Lorg/greenrobot/greendao/Property;

    .line 196685
    .line 196686
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196687
    .line 196688
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 196689
    .line 196690
    const/4 v2, 0x5

    .line 196691
    const-string v4, "lastUpdateTime"

    .line 196692
    .line 196693
    const-string v6, "lastUpdateTime"

    .line 196694
    .line 196695
    move-object v1, v0

    .line 196696
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196697
    .line 196698
    .line 196699
    sput-object v0, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->LastUpdateTime:Lorg/greenrobot/greendao/Property;

    .line 196700
    .line 196701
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
