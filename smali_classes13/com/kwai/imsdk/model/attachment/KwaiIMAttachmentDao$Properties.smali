.class public Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Content:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final LastUpdateTime:Lorg/greenrobot/greendao/Property;

.field public static final MessageId:Lorg/greenrobot/greendao/Property;

.field public static final Target:Lorg/greenrobot/greendao/Property;

.field public static final TargetType:Lorg/greenrobot/greendao/Property;

.field public static final Type:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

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
    sput-object v6, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 196623
    .line 196624
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196625
    .line 196626
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 196627
    .line 196628
    const/4 v8, 0x1

    .line 196629
    const-string v10, "targetType"

    .line 196630
    .line 196631
    const/4 v11, 0x0

    .line 196632
    const-string v12, "targetType"

    .line 196633
    .line 196634
    move-object v7, v0

    .line 196635
    move-object v9, v3

    .line 196636
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196637
    .line 196638
    .line 196639
    sput-object v0, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 196640
    .line 196641
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196642
    .line 196643
    const-class v15, Ljava/lang/String;

    .line 196644
    .line 196645
    const/4 v14, 0x2

    .line 196646
    const-string v16, "target"

    .line 196647
    .line 196648
    const/16 v17, 0x0

    .line 196649
    .line 196650
    const-string v18, "target"

    .line 196651
    .line 196652
    move-object v13, v0

    .line 196653
    invoke-direct/range {v13 .. v18}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196654
    .line 196655
    .line 196656
    sput-object v0, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 196657
    .line 196658
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196659
    .line 196660
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 196661
    .line 196662
    const/4 v5, 0x3

    .line 196663
    const-string v7, "messageId"

    .line 196664
    .line 196665
    const/4 v8, 0x0

    .line 196666
    const-string v9, "messageId"

    .line 196667
    .line 196668
    move-object v4, v0

    .line 196669
    move-object v6, v10

    .line 196670
    invoke-direct/range {v4 .. v9}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196671
    .line 196672
    .line 196673
    sput-object v0, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->MessageId:Lorg/greenrobot/greendao/Property;

    .line 196674
    .line 196675
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196676
    .line 196677
    const/4 v2, 0x4

    .line 196678
    const-string v4, "type"

    .line 196679
    .line 196680
    const/4 v5, 0x0

    .line 196681
    const-string v6, "type"

    .line 196682
    .line 196683
    move-object v1, v0

    .line 196684
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196685
    .line 196686
    .line 196687
    sput-object v0, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    .line 196688
    .line 196689
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196690
    .line 196691
    const/4 v5, 0x5

    .line 196692
    const-string v7, "lastUpdateTime"

    .line 196693
    .line 196694
    const-string v9, "lastUpdateTime"

    .line 196695
    .line 196696
    move-object v4, v0

    .line 196697
    move-object v6, v10

    .line 196698
    invoke-direct/range {v4 .. v9}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196699
    .line 196700
    .line 196701
    sput-object v0, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->LastUpdateTime:Lorg/greenrobot/greendao/Property;

    .line 196702
    .line 196703
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196704
    .line 196705
    const-class v13, [B

    .line 196706
    .line 196707
    const/4 v12, 0x6

    .line 196708
    const-string v14, "content"

    .line 196709
    .line 196710
    const/4 v15, 0x0

    .line 196711
    const-string v16, "content"

    .line 196712
    .line 196713
    move-object v11, v0

    .line 196714
    invoke-direct/range {v11 .. v16}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196715
    .line 196716
    .line 196717
    sput-object v0, Lcom/kwai/imsdk/model/attachment/KwaiIMAttachmentDao$Properties;->Content:Lorg/greenrobot/greendao/Property;

    .line 196718
    .line 196719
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
