.class public Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final HasReceipted:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final ReadCount:Lorg/greenrobot/greendao/Property;

.field public static final SeqId:Lorg/greenrobot/greendao/Property;

.field public static final ServerTime:Lorg/greenrobot/greendao/Property;

.field public static final TargetId:Lorg/greenrobot/greendao/Property;

.field public static final TargetType:Lorg/greenrobot/greendao/Property;

.field public static final UnreadCount:Lorg/greenrobot/greendao/Property;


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
    sput-object v6, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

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
    const-string v12, "target"

    .line 196633
    .line 196634
    move-object v7, v0

    .line 196635
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196636
    .line 196637
    .line 196638
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->TargetId:Lorg/greenrobot/greendao/Property;

    .line 196639
    .line 196640
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196641
    .line 196642
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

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
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196652
    .line 196653
    .line 196654
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 196655
    .line 196656
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196657
    .line 196658
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 196659
    .line 196660
    const/4 v8, 0x3

    .line 196661
    const-string v10, "seqId"

    .line 196662
    .line 196663
    const-string v12, "seq"

    .line 196664
    .line 196665
    move-object v7, v0

    .line 196666
    move-object v9, v13

    .line 196667
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196668
    .line 196669
    .line 196670
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->SeqId:Lorg/greenrobot/greendao/Property;

    .line 196671
    .line 196672
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196673
    .line 196674
    const/4 v2, 0x4

    .line 196675
    const-string v4, "readCount"

    .line 196676
    .line 196677
    const-string v6, "readCount"

    .line 196678
    .line 196679
    move-object v1, v0

    .line 196680
    move-object v3, v13

    .line 196681
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->ReadCount:Lorg/greenrobot/greendao/Property;

    .line 196685
    .line 196686
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196687
    .line 196688
    const/4 v2, 0x5

    .line 196689
    const-string v4, "unreadCount"

    .line 196690
    .line 196691
    const-string v6, "unreadCount"

    .line 196692
    .line 196693
    move-object v1, v0

    .line 196694
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196695
    .line 196696
    .line 196697
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 196698
    .line 196699
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196700
    .line 196701
    const/4 v2, 0x6

    .line 196702
    const-string v4, "serverTime"

    .line 196703
    .line 196704
    const-string v6, "serverTime"

    .line 196705
    .line 196706
    move-object v1, v0

    .line 196707
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196708
    .line 196709
    .line 196710
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->ServerTime:Lorg/greenrobot/greendao/Property;

    .line 196711
    .line 196712
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 196713
    .line 196714
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 196715
    .line 196716
    const/4 v8, 0x7

    .line 196717
    const-string v10, "hasReceipted"

    .line 196718
    .line 196719
    const-string v12, "hasReceipted"

    .line 196720
    .line 196721
    move-object v7, v0

    .line 196722
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196723
    .line 196724
    .line 196725
    sput-object v0, Lcom/kwai/imsdk/internal/entity/KwaiReceiptDao$Properties;->HasReceipted:Lorg/greenrobot/greendao/Property;

    .line 196726
    .line 196727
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
