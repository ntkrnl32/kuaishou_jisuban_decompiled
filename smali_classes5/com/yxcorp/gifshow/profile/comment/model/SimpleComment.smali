.class public final Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment$a;

.field public static final serialVersionUID:J = -0x18ad7109f31d39c1L


# instance fields
.field public final attachmentDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "attachmentDesc"
    .end annotation
.end field

.field public final attachmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "attachments"
    .end annotation
.end field

.field public final authorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "author_id"
    .end annotation
.end field

.field public final authorName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "author_name"
    .end annotation
.end field

.field public final avatar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public final commentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;
    .annotation runtime Lxs/c;
        value = "commentAIGCInfo"
    .end annotation
.end field

.field public final commentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment_id"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public final emotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .annotation runtime Lxs/c;
        value = "emotion"
    .end annotation
.end field

.field public final godComment:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "godComment"
    .end annotation
.end field

.field public liked:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "liked"
    .end annotation
.end field

.field public likedCount:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "likedCount"
    .end annotation
.end field

.field public mAtTotalLength:I

.field public mEmojiTotalLength:I

.field public mTextTotalLength:I

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public final time:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->Companion:Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 271646720
    move-object/from16 v0, p0

    .line 271646721
    .line 271646722
    move-object/from16 v1, p1

    .line 271646723
    .line 271646724
    move-object/from16 v2, p2

    .line 271646725
    .line 271646726
    move-object/from16 v3, p3

    .line 271646727
    .line 271646728
    move-object/from16 v4, p4

    .line 271646729
    .line 271646730
    move-object/from16 v5, p5

    .line 271646731
    .line 271646732
    move-object/from16 v6, p6

    .line 271646733
    .line 271646734
    move-object/from16 v7, p7

    .line 271646735
    .line 271646736
    move-object/from16 v8, p8

    .line 271646737
    .line 271646738
    move-object/from16 v9, p9

    .line 271646739
    .line 271646740
    move-object/from16 v10, p10

    .line 271646741
    .line 271646742
    move-object/from16 v11, p11

    .line 271646743
    .line 271646744
    move-object/from16 v12, p12

    .line 271646745
    .line 271646746
    move-object/from16 v13, p13

    .line 271646747
    .line 271646748
    move-object/from16 v14, p14

    .line 271646749
    .line 271646750
    move-object/from16 v15, p15

    .line 271646751
    .line 271646752
    move-object/from16 v0, p16

    .line 271646753
    .line 271646754
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 271646755
    .line 271646756
    .line 271646757
    const-class v16, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 271646758
    .line 271646759
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 271646760
    .line 271646761
    .line 271646762
    move-result v16

    .line 271646763
    if-eqz v16, :cond_0

    .line 271646764
    .line 271646765
    const/16 v0, 0x10

    .line 271646766
    .line 271646767
    new-array v0, v0, [Ljava/lang/Object;

    .line 271646768
    .line 271646769
    const/16 v16, 0x0

    .line 271646770
    .line 271646771
    aput-object v1, v0, v16

    .line 271646772
    .line 271646773
    const/16 v16, 0x1

    .line 271646774
    .line 271646775
    aput-object v2, v0, v16

    .line 271646776
    .line 271646777
    const/16 v16, 0x2

    .line 271646778
    .line 271646779
    aput-object v3, v0, v16

    .line 271646780
    .line 271646781
    const/16 v16, 0x3

    .line 271646782
    .line 271646783
    aput-object v4, v0, v16

    .line 271646784
    .line 271646785
    const/16 v16, 0x4

    .line 271646786
    .line 271646787
    aput-object v5, v0, v16

    .line 271646788
    .line 271646789
    const/16 v16, 0x5

    .line 271646790
    .line 271646791
    aput-object v6, v0, v16

    .line 271646792
    .line 271646793
    const/16 v16, 0x6

    .line 271646794
    .line 271646795
    aput-object v7, v0, v16

    .line 271646796
    .line 271646797
    const/16 v16, 0x7

    .line 271646798
    .line 271646799
    aput-object v8, v0, v16

    .line 271646800
    .line 271646801
    const/16 v16, 0x8

    .line 271646802
    .line 271646803
    aput-object v9, v0, v16

    .line 271646804
    .line 271646805
    const/16 v16, 0x9

    .line 271646806
    .line 271646807
    aput-object v10, v0, v16

    .line 271646808
    .line 271646809
    const/16 v16, 0xa

    .line 271646810
    .line 271646811
    aput-object v11, v0, v16

    .line 271646812
    .line 271646813
    const/16 v16, 0xb

    .line 271646814
    .line 271646815
    aput-object v12, v0, v16

    .line 271646816
    .line 271646817
    const/16 v16, 0xc

    .line 271646818
    .line 271646819
    aput-object v13, v0, v16

    .line 271646820
    .line 271646821
    const/16 v16, 0xd

    .line 271646822
    .line 271646823
    aput-object v14, v0, v16

    .line 271646824
    .line 271646825
    const/16 v16, 0xe

    .line 271646826
    .line 271646827
    aput-object v15, v0, v16

    .line 271646828
    .line 271646829
    const/16 v16, 0xf

    .line 271646830
    .line 271646831
    aput-object p16, v0, v16

    .line 271646832
    .line 271646833
    const-class v15, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 271646834
    .line 271646835
    const-string v14, "1"

    .line 271646836
    .line 271646837
    move-object/from16 v13, p0

    .line 271646838
    .line 271646839
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 271646840
    .line 271646841
    .line 271646842
    move-result v0

    .line 271646843
    if-eqz v0, :cond_1

    .line 271646844
    .line 271646845
    return-void

    .line 271646846
    :cond_0
    move-object/from16 v13, p0

    .line 271646847
    .line 271646848
    :cond_1
    iput-object v1, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->content:Ljava/lang/String;

    .line 271646849
    .line 271646850
    iput-object v2, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->time:Ljava/lang/String;

    .line 271646851
    .line 271646852
    iput-object v3, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->timestamp:Ljava/lang/Long;

    .line 271646853
    .line 271646854
    iput-object v4, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->godComment:Ljava/lang/Boolean;

    .line 271646855
    .line 271646856
    iput-object v5, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->liked:Ljava/lang/Boolean;

    .line 271646857
    .line 271646858
    iput-object v6, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->likedCount:Ljava/lang/Long;

    .line 271646859
    .line 271646860
    iput-object v7, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentList:Ljava/util/List;

    .line 271646861
    .line 271646862
    iput-object v8, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentDesc:Ljava/lang/String;

    .line 271646863
    .line 271646864
    iput-object v9, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 271646865
    .line 271646866
    iput-object v10, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->emotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 271646867
    .line 271646868
    iput-object v11, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentId:Ljava/lang/String;

    .line 271646869
    .line 271646870
    iput-object v12, v13, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->userId:Ljava/lang/String;

    .line 271646871
    .line 271646872
    move-object/from16 v1, p13

    .line 271646873
    .line 271646874
    move-object v0, v13

    .line 271646875
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorId:Ljava/lang/String;

    .line 271646876
    .line 271646877
    move-object/from16 v1, p14

    .line 271646878
    .line 271646879
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->avatar:Ljava/util/List;

    .line 271646880
    .line 271646881
    move-object/from16 v1, p15

    .line 271646882
    .line 271646883
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->photoId:Ljava/lang/String;

    .line 271646884
    .line 271646885
    move-object/from16 v1, p16

    .line 271646886
    .line 271646887
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorName:Ljava/lang/String;

    .line 271646888
    .line 271646889
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 17

    .line 305266688
    move/from16 v0, p17

    .line 305266689
    .line 305266690
    and-int/lit8 v1, v0, 0x1

    .line 305266691
    .line 305266692
    if-eqz v1, :cond_0

    .line 305266693
    .line 305266694
    const/4 v1, 0x0

    .line 305266695
    goto :goto_0

    .line 305266696
    :cond_0
    move-object/from16 v1, p1

    .line 305266697
    .line 305266698
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 305266699
    .line 305266700
    if-eqz v3, :cond_1

    .line 305266701
    .line 305266702
    const/4 v3, 0x0

    .line 305266703
    goto :goto_1

    .line 305266704
    :cond_1
    move-object/from16 v3, p2

    .line 305266705
    .line 305266706
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 305266707
    .line 305266708
    if-eqz v4, :cond_2

    .line 305266709
    .line 305266710
    const/4 v4, 0x0

    .line 305266711
    goto :goto_2

    .line 305266712
    :cond_2
    move-object/from16 v4, p3

    .line 305266713
    .line 305266714
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 305266715
    .line 305266716
    if-eqz v5, :cond_3

    .line 305266717
    .line 305266718
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305266719
    .line 305266720
    goto :goto_3

    .line 305266721
    :cond_3
    move-object/from16 v5, p4

    .line 305266722
    .line 305266723
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 305266724
    .line 305266725
    if-eqz v6, :cond_4

    .line 305266726
    .line 305266727
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305266728
    .line 305266729
    goto :goto_4

    .line 305266730
    :cond_4
    move-object/from16 v6, p5

    .line 305266731
    .line 305266732
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 305266733
    .line 305266734
    if-eqz v7, :cond_5

    .line 305266735
    .line 305266736
    const-wide/16 v7, 0x0

    .line 305266737
    .line 305266738
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305266739
    .line 305266740
    .line 305266741
    move-result-object v7

    .line 305266742
    goto :goto_5

    .line 305266743
    :cond_5
    move-object/from16 v7, p6

    .line 305266744
    .line 305266745
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 305266746
    .line 305266747
    if-eqz v8, :cond_6

    .line 305266748
    .line 305266749
    const/4 v8, 0x0

    .line 305266750
    goto :goto_6

    .line 305266751
    :cond_6
    move-object/from16 v8, p7

    .line 305266752
    .line 305266753
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 305266754
    .line 305266755
    if-eqz v9, :cond_7

    .line 305266756
    .line 305266757
    const/4 v9, 0x0

    .line 305266758
    goto :goto_7

    .line 305266759
    :cond_7
    move-object/from16 v9, p8

    .line 305266760
    .line 305266761
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 305266762
    .line 305266763
    if-eqz v10, :cond_8

    .line 305266764
    .line 305266765
    const/4 v10, 0x0

    .line 305266766
    goto :goto_8

    .line 305266767
    :cond_8
    move-object/from16 v10, p9

    .line 305266768
    .line 305266769
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 305266770
    .line 305266771
    if-eqz v11, :cond_9

    .line 305266772
    .line 305266773
    const/4 v11, 0x0

    .line 305266774
    goto :goto_9

    .line 305266775
    :cond_9
    move-object/from16 v11, p10

    .line 305266776
    .line 305266777
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 305266778
    .line 305266779
    if-eqz v12, :cond_a

    .line 305266780
    .line 305266781
    const/4 v12, 0x0

    .line 305266782
    goto :goto_a

    .line 305266783
    :cond_a
    move-object/from16 v12, p11

    .line 305266784
    .line 305266785
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 305266786
    .line 305266787
    if-eqz v13, :cond_b

    .line 305266788
    .line 305266789
    const/4 v13, 0x0

    .line 305266790
    goto :goto_b

    .line 305266791
    :cond_b
    move-object/from16 v13, p12

    .line 305266792
    .line 305266793
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 305266794
    .line 305266795
    if-eqz v14, :cond_c

    .line 305266796
    .line 305266797
    const/4 v14, 0x0

    .line 305266798
    goto :goto_c

    .line 305266799
    :cond_c
    move-object/from16 v14, p13

    .line 305266800
    .line 305266801
    :goto_c
    and-int/lit16 v15, v0, 0x2000

    .line 305266802
    .line 305266803
    if-eqz v15, :cond_d

    .line 305266804
    .line 305266805
    const/4 v15, 0x0

    .line 305266806
    goto :goto_d

    .line 305266807
    :cond_d
    move-object/from16 v15, p14

    .line 305266808
    .line 305266809
    :goto_d
    and-int/lit16 v2, v0, 0x4000

    .line 305266810
    .line 305266811
    if-eqz v2, :cond_e

    .line 305266812
    .line 305266813
    const/4 v2, 0x0

    .line 305266814
    goto :goto_e

    .line 305266815
    :cond_e
    move-object/from16 v2, p15

    .line 305266816
    .line 305266817
    :goto_e
    const v16, 0x8000

    .line 305266818
    .line 305266819
    .line 305266820
    and-int v0, v0, v16

    .line 305266821
    .line 305266822
    if-eqz v0, :cond_f

    .line 305266823
    .line 305266824
    const/4 v0, 0x0

    .line 305266825
    goto :goto_f

    .line 305266826
    :cond_f
    move-object/from16 v0, p16

    .line 305266827
    .line 305266828
    :goto_f
    move-object/from16 p1, p0

    .line 305266829
    .line 305266830
    move-object/from16 p2, v1

    .line 305266831
    .line 305266832
    move-object/from16 p3, v3

    .line 305266833
    .line 305266834
    move-object/from16 p4, v4

    .line 305266835
    .line 305266836
    move-object/from16 p5, v5

    .line 305266837
    .line 305266838
    move-object/from16 p6, v6

    .line 305266839
    .line 305266840
    move-object/from16 p7, v7

    .line 305266841
    .line 305266842
    move-object/from16 p8, v8

    .line 305266843
    .line 305266844
    move-object/from16 p9, v9

    .line 305266845
    .line 305266846
    move-object/from16 p10, v10

    .line 305266847
    .line 305266848
    move-object/from16 p11, v11

    .line 305266849
    .line 305266850
    move-object/from16 p12, v12

    .line 305266851
    .line 305266852
    move-object/from16 p13, v13

    .line 305266853
    .line 305266854
    move-object/from16 p14, v14

    .line 305266855
    .line 305266856
    move-object/from16 p15, v15

    .line 305266857
    .line 305266858
    move-object/from16 p16, v2

    .line 305266859
    .line 305266860
    move-object/from16 p17, v0

    .line 305266861
    .line 305266862
    invoke-direct/range {p1 .. p17}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 305266863
    .line 305266864
    .line 305266865
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    const-class v2, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x13

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/16 v3, 0x10

    aput-object p16, v2, v3

    const/16 v3, 0x11

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x12

    aput-object p18, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->content:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->time:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->timestamp:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->godComment:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->liked:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->likedCount:Ljava/lang/Long;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentList:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentDesc:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->emotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentId:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->userId:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-object v14, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorId:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->avatar:Ljava/util/List;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->photoId:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorName:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->emotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->avatar:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->photoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->godComment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->liked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->likedCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentList:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const/16 v1, 0xc

    aput-object p13, v0, v1

    const/16 v1, 0xd

    aput-object p14, v0, v1

    const/16 v1, 0xe

    aput-object p15, v0, v1

    const/16 v1, 0xf

    aput-object p16, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    invoke-direct/range {v2 .. v18}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;Lcom/kwai/emotionsdk/bean/EmotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->time:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->godComment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->godComment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->liked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->liked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->likedCount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->likedCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->emotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->emotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->avatar:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->avatar:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorName:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAttachmentDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentDesc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAttachmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AttachmentInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAuthorName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAvatar()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->avatar:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCommentAIGCInfo()Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCommentId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->content:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEmotion()Lcom/kwai/emotionsdk/bean/EmotionInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->emotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGodComment()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->godComment:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLiked()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->liked:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLikedCount()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->likedCount:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMAtTotalLength()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->mAtTotalLength:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMEmojiTotalLength()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->mEmojiTotalLength:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTextTotalLength()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->mTextTotalLength:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->time:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->timestamp:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->content:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->time:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->timestamp:Ljava/lang/Long;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->godComment:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->liked:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->likedCount:Ljava/lang/Long;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentList:Ljava/util/List;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentDesc:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->emotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/bean/EmotionInfo;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentId:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->userId:Ljava/lang/String;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorId:Ljava/lang/String;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->avatar:Ljava/util/List;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->photoId:Ljava/lang/String;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorName:Ljava/lang/String;

    if-nez v2, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public final setLiked(Ljava/lang/Boolean;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->liked:Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLikedCount(Ljava/lang/Long;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->likedCount:Ljava/lang/Long;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMAtTotalLength(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->mAtTotalLength:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMEmojiTotalLength(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->mEmojiTotalLength:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMTextTotalLength(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->mTextTotalLength:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SimpleComment(content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->timestamp:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", godComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->godComment:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->liked:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->likedCount:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attachmentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attachmentDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->attachmentDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commentAIGCInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->emotion:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->commentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->avatar:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->authorName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
