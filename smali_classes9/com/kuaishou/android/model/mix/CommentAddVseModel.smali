.class public final Lcom/kuaishou/android/model/mix/CommentAddVseModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CommentAddVseModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/CommentAddVseModel$a;


# instance fields
.field public endCommentShowNumByFirstPost:I

.field public isCommentAddByEditor:Z

.field public isCommentPanelShowing:Z

.field public isEnable:Z

.field public isPostCommentByPanelShowing:Z

.field public playCnt:Ljava/lang/Integer;

.field public playTime:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/CommentAddVseModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/CommentAddVseModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->Companion:Lcom/kuaishou/android/model/mix/CommentAddVseModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;-><init>(Ljava/lang/Integer;Ljava/lang/Long;ZIZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;ZIZZZ)V
    .locals 3

    .line 120258560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258561
    .line 120258562
    .line 120258563
    const-class v0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 120258564
    .line 120258565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258566
    .line 120258567
    .line 120258568
    move-result v0

    .line 120258569
    if-eqz v0, :cond_0

    .line 120258570
    .line 120258571
    const/4 v0, 0x7

    .line 120258572
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258573
    .line 120258574
    const/4 v1, 0x0

    .line 120258575
    aput-object p1, v0, v1

    .line 120258576
    .line 120258577
    const/4 v1, 0x1

    .line 120258578
    aput-object p2, v0, v1

    .line 120258579
    .line 120258580
    const/4 v1, 0x2

    .line 120258581
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258582
    .line 120258583
    .line 120258584
    move-result-object v2

    .line 120258585
    aput-object v2, v0, v1

    .line 120258586
    .line 120258587
    const/4 v1, 0x3

    .line 120258588
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object v2

    .line 120258592
    aput-object v2, v0, v1

    .line 120258593
    .line 120258594
    const/4 v1, 0x4

    .line 120258595
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258596
    .line 120258597
    .line 120258598
    move-result-object v2

    .line 120258599
    aput-object v2, v0, v1

    .line 120258600
    .line 120258601
    const/4 v1, 0x5

    .line 120258602
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258603
    .line 120258604
    .line 120258605
    move-result-object v2

    .line 120258606
    aput-object v2, v0, v1

    .line 120258607
    .line 120258608
    const/4 v1, 0x6

    .line 120258609
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258610
    .line 120258611
    .line 120258612
    move-result-object v2

    .line 120258613
    aput-object v2, v0, v1

    .line 120258614
    .line 120258615
    const-class v1, Lcom/kuaishou/android/model/mix/CommentAddVseModel;

    .line 120258616
    .line 120258617
    const-string v2, "1"

    .line 120258618
    .line 120258619
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258620
    .line 120258621
    .line 120258622
    move-result v0

    .line 120258623
    if-eqz v0, :cond_0

    .line 120258624
    .line 120258625
    return-void

    .line 120258626
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->playCnt:Ljava/lang/Integer;

    .line 120258627
    .line 120258628
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->playTime:Ljava/lang/Long;

    .line 120258629
    .line 120258630
    iput-boolean p3, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isPostCommentByPanelShowing:Z

    .line 120258631
    .line 120258632
    iput p4, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->endCommentShowNumByFirstPost:I

    .line 120258633
    .line 120258634
    iput-boolean p5, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isCommentPanelShowing:Z

    .line 120258635
    .line 120258636
    iput-boolean p6, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isCommentAddByEditor:Z

    .line 120258637
    .line 120258638
    iput-boolean p7, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isEnable:Z

    .line 120258639
    .line 120258640
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;ZIZZZILrfk/u;)V
    .locals 5

    .line 152567808
    and-int/lit8 p9, p8, 0x1

    .line 152567809
    .line 152567810
    const/4 v0, 0x0

    .line 152567811
    if-eqz p9, :cond_0

    .line 152567812
    .line 152567813
    move-object p9, v0

    .line 152567814
    goto :goto_0

    .line 152567815
    :cond_0
    move-object p9, p1

    .line 152567816
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 152567817
    .line 152567818
    if-eqz p1, :cond_1

    .line 152567819
    .line 152567820
    goto :goto_1

    .line 152567821
    :cond_1
    move-object v0, p2

    .line 152567822
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 152567823
    .line 152567824
    const/4 p2, 0x0

    .line 152567825
    if-eqz p1, :cond_2

    .line 152567826
    .line 152567827
    const/4 v1, 0x0

    .line 152567828
    goto :goto_2

    .line 152567829
    :cond_2
    move v1, p3

    .line 152567830
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 152567831
    .line 152567832
    if-eqz p1, :cond_3

    .line 152567833
    .line 152567834
    const/4 p4, -0x1

    .line 152567835
    const/4 v2, -0x1

    .line 152567836
    goto :goto_3

    .line 152567837
    :cond_3
    move v2, p4

    .line 152567838
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 152567839
    .line 152567840
    if-eqz p1, :cond_4

    .line 152567841
    .line 152567842
    const/4 v3, 0x0

    .line 152567843
    goto :goto_4

    .line 152567844
    :cond_4
    move v3, p5

    .line 152567845
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 152567846
    .line 152567847
    if-eqz p1, :cond_5

    .line 152567848
    .line 152567849
    const/4 v4, 0x0

    .line 152567850
    goto :goto_5

    .line 152567851
    :cond_5
    move v4, p6

    .line 152567852
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 152567853
    .line 152567854
    if-eqz p1, :cond_6

    .line 152567855
    .line 152567856
    const/4 p8, 0x0

    .line 152567857
    goto :goto_6

    .line 152567858
    :cond_6
    move p8, p7

    .line 152567859
    :goto_6
    move-object p1, p0

    .line 152567860
    move-object p2, p9

    .line 152567861
    move-object p3, v0

    .line 152567862
    move p4, v1

    .line 152567863
    move p5, v2

    .line 152567864
    move p6, v3

    .line 152567865
    move p7, v4

    .line 152567866
    invoke-direct/range {p1 .. p8}, Lcom/kuaishou/android/model/mix/CommentAddVseModel;-><init>(Ljava/lang/Integer;Ljava/lang/Long;ZIZZZ)V

    .line 152567867
    .line 152567868
    .line 152567869
    return-void
.end method


# virtual methods
.method public final getEndCommentShowNumByFirstPost()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->endCommentShowNumByFirstPost:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getPlayCnt()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->playCnt:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getPlayTime()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->playTime:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final isCommentAddByEditor()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isCommentAddByEditor:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final isCommentPanelShowing()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isCommentPanelShowing:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final isEnable()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isEnable:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final isPostCommentByPanelShowing()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isPostCommentByPanelShowing:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setCommentAddByEditor(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isCommentAddByEditor:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setCommentPanelShowing(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isCommentPanelShowing:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isEnable:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setEndCommentShowNumByFirstPost(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->endCommentShowNumByFirstPost:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPlayCnt(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->playCnt:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPlayTime(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->playTime:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setPostCommentByPanelShowing(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommentAddVseModel;->isPostCommentByPanelShowing:Z

    .line 20512769
    .line 20512770
    return-void
.end method
