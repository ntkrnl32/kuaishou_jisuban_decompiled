.class public final Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig$a;

.field public static final RANDOM$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/Random;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x249e9362dea137c1L


# instance fields
.field public final addToDialogRatio:F
    .annotation runtime Lxs/c;
        value = "add_to_dialog"
    .end annotation
.end field

.field public final folderDetailRatio:F
    .annotation runtime Lxs/c;
        value = "folder_detail"
    .end annotation
.end field

.field public final folderTabRatio:F
    .annotation runtime Lxs/c;
        value = "folder_tab"
    .end annotation
.end field

.field public final postTabRatio:F
    .annotation runtime Lxs/c;
        value = "post_tab"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig$a;

    .line 589831
    .line 589832
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/model/b;->b:Lcom/yxcorp/gifshow/profile/collect/model/b;

    .line 589833
    .line 589834
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->RANDOM$delegate:Ltek/u;

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;-><init>(FFFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->postTabRatio:F

    .line 68288552
    .line 68288553
    iput p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->folderDetailRatio:F

    .line 68288554
    .line 68288555
    iput p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->folderTabRatio:F

    .line 68288556
    .line 68288557
    iput p4, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->addToDialogRatio:F

    .line 68288558
    .line 68288559
    return-void
.end method

.method public synthetic constructor <init>(FFFFILrfk/u;)V
    .locals 1

    .line 102170624
    and-int/lit8 p6, p5, 0x1

    .line 102170625
    .line 102170626
    const/4 v0, 0x0

    .line 102170627
    if-eqz p6, :cond_0

    .line 102170628
    .line 102170629
    const/4 p1, 0x0

    .line 102170630
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102170631
    .line 102170632
    if-eqz p6, :cond_1

    .line 102170633
    .line 102170634
    const/4 p2, 0x0

    .line 102170635
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102170636
    .line 102170637
    if-eqz p6, :cond_2

    .line 102170638
    .line 102170639
    const/4 p3, 0x0

    .line 102170640
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102170641
    .line 102170642
    if-eqz p5, :cond_3

    .line 102170643
    .line 102170644
    const/4 p4, 0x0

    .line 102170645
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;-><init>(FFFF)V

    .line 102170646
    .line 102170647
    .line 102170648
    return-void
.end method


# virtual methods
.method public final enable(Ljava/lang/String;)Z
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v1, "container"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v1, Lme9/d;->O0:Lme9/o$b;

    .line 17235993
    .line 17235994
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const-string v2, "COLLECT_LOAD_MORE_COUNT_\u2026rOnlineValueAsBool(false)"

    .line 17236001
    .line 17236002
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    const/4 v2, 0x1

    .line 17236010
    if-eqz v1, :cond_1

    .line 17236011
    .line 17236012
    return v2

    .line 17236013
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    const/4 v3, 0x0

    .line 17236018
    sparse-switch v1, :sswitch_data_0

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :sswitch_0
    const-string v1, "post_tab"

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    if-nez p1, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->postTabRatio:F

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :sswitch_1
    const-string v1, "folder_tab"

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    if-nez p1, :cond_3

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->folderTabRatio:F

    .line 17236044
    .line 17236045
    goto :goto_1

    .line 17236046
    :sswitch_2
    const-string v1, "add_to_dialog"

    .line 17236047
    .line 17236048
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p1

    .line 17236052
    if-nez p1, :cond_4

    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_4
    iget p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->addToDialogRatio:F

    .line 17236056
    .line 17236057
    goto :goto_1

    .line 17236058
    :sswitch_3
    const-string v1, "folder_detail"

    .line 17236059
    .line 17236060
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    if-nez p1, :cond_5

    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_5
    iget p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->folderDetailRatio:F

    .line 17236068
    .line 17236069
    goto :goto_1

    .line 17236070
    :goto_0
    const/4 p1, 0x0

    .line 17236071
    :goto_1
    const/4 v1, 0x0

    .line 17236072
    cmpg-float v3, p1, v3

    .line 17236073
    .line 17236074
    if-nez v3, :cond_6

    .line 17236075
    .line 17236076
    const/4 v3, 0x1

    .line 17236077
    goto :goto_2

    .line 17236078
    :cond_6
    const/4 v3, 0x0

    .line 17236079
    :goto_2
    if-eqz v3, :cond_7

    .line 17236080
    .line 17236081
    return v1

    .line 17236082
    :cond_7
    sget-object v3, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig$a;

    .line 17236083
    .line 17236084
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig$a;

    .line 17236088
    .line 17236089
    const-string v5, "1"

    .line 17236090
    .line 17236091
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v3

    .line 17236095
    if-eq v3, v0, :cond_8

    .line 17236096
    .line 17236097
    check-cast v3, Ljava/util/Random;

    .line 17236098
    .line 17236099
    goto :goto_3

    .line 17236100
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->RANDOM$delegate:Ltek/u;

    .line 17236101
    .line 17236102
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    move-object v3, v0

    .line 17236107
    check-cast v3, Ljava/util/Random;

    .line 17236108
    .line 17236109
    :goto_3
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v0

    .line 17236113
    cmpg-float p1, v0, p1

    .line 17236114
    .line 17236115
    if-gtz p1, :cond_9

    .line 17236116
    .line 17236117
    goto :goto_4

    .line 17236118
    :cond_9
    const/4 v2, 0x0

    .line 17236119
    :goto_4
    return v2

    .line 17236120
    :sswitch_data_0
    .sparse-switch
        -0x51793ebe -> :sswitch_3
        -0x42b06692 -> :sswitch_2
        -0x3155dbbc -> :sswitch_1
        0x2d243776 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getAddToDialogRatio()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->addToDialogRatio:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getFolderDetailRatio()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->folderDetailRatio:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getFolderTabRatio()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->folderTabRatio:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPostTabRatio()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreCountUploadRatioConfig;->postTabRatio:F

    .line 327681
    .line 327682
    return v0
.end method
