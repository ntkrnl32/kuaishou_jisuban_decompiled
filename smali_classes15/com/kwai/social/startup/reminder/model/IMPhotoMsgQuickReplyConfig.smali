.class public final Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final categoryDefaultTexts:Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;
    .annotation runtime Lxs/c;
        value = "categoryPhotoTagDefaultMapping"
    .end annotation
.end field

.field public final categoryPhotoTagTextMappingsV2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "categoryPhotoTagMappings"
    .end annotation
.end field

.field public final customDefaultTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customDefaultTexts"
    .end annotation
.end field

.field public final customPhotoTagTextMappings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customPhotoTagTextMappings"
    .end annotation
.end field

.field public final customPhotoTagTextMappingsV2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customPhotoTagTextMappingsV2"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final quickReplyButtonList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "quickReplyButtonList"
    .end annotation
.end field

.field public final recommendedPhotoEmotionAb:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "recommendedPhotoEmotionAb"
    .end annotation
.end field

.field public final shortcutQuickReplyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "shortcutQuickReplyList"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;",
            ">;",
            "Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 155123712
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155123713
    .line 155123714
    .line 155123715
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 155123716
    .line 155123717
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155123718
    .line 155123719
    .line 155123720
    move-result v0

    .line 155123721
    if-eqz v0, :cond_0

    .line 155123722
    .line 155123723
    const/16 v0, 0x9

    .line 155123724
    .line 155123725
    new-array v0, v0, [Ljava/lang/Object;

    .line 155123726
    .line 155123727
    const/4 v1, 0x0

    .line 155123728
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155123729
    .line 155123730
    .line 155123731
    move-result-object v2

    .line 155123732
    aput-object v2, v0, v1

    .line 155123733
    .line 155123734
    const/4 v1, 0x1

    .line 155123735
    aput-object p2, v0, v1

    .line 155123736
    .line 155123737
    const/4 v1, 0x2

    .line 155123738
    aput-object p3, v0, v1

    .line 155123739
    .line 155123740
    const/4 v1, 0x3

    .line 155123741
    aput-object p4, v0, v1

    .line 155123742
    .line 155123743
    const/4 v1, 0x4

    .line 155123744
    aput-object p5, v0, v1

    .line 155123745
    .line 155123746
    const/4 v1, 0x5

    .line 155123747
    aput-object p6, v0, v1

    .line 155123748
    .line 155123749
    const/4 v1, 0x6

    .line 155123750
    aput-object p7, v0, v1

    .line 155123751
    .line 155123752
    const/4 v1, 0x7

    .line 155123753
    aput-object p8, v0, v1

    .line 155123754
    .line 155123755
    const/16 v1, 0x8

    .line 155123756
    .line 155123757
    aput-object p9, v0, v1

    .line 155123758
    .line 155123759
    const-class v1, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 155123760
    .line 155123761
    const-string v2, "1"

    .line 155123762
    .line 155123763
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155123764
    .line 155123765
    .line 155123766
    move-result v0

    .line 155123767
    if-eqz v0, :cond_0

    .line 155123768
    .line 155123769
    return-void

    .line 155123770
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->enable:Z

    .line 155123771
    .line 155123772
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->quickReplyButtonList:Ljava/util/List;

    .line 155123773
    .line 155123774
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->customDefaultTexts:Ljava/util/List;

    .line 155123775
    .line 155123776
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->shortcutQuickReplyList:Ljava/util/List;

    .line 155123777
    .line 155123778
    iput-object p5, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->customPhotoTagTextMappings:Ljava/util/List;

    .line 155123779
    .line 155123780
    iput-object p6, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->customPhotoTagTextMappingsV2:Ljava/util/List;

    .line 155123781
    .line 155123782
    iput-object p7, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->categoryPhotoTagTextMappingsV2:Ljava/util/List;

    .line 155123783
    .line 155123784
    iput-object p8, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->categoryDefaultTexts:Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;

    .line 155123785
    .line 155123786
    iput-object p9, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->recommendedPhotoEmotionAb:Ljava/lang/Integer;

    .line 155123787
    .line 155123788
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;Ljava/lang/Integer;ILrfk/u;)V
    .locals 8

    .line 190251008
    move/from16 v0, p10

    .line 190251009
    .line 190251010
    and-int/lit8 v1, v0, 0x2

    .line 190251011
    .line 190251012
    if-eqz v1, :cond_0

    .line 190251013
    .line 190251014
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 190251015
    .line 190251016
    .line 190251017
    move-result-object v1

    .line 190251018
    goto :goto_0

    .line 190251019
    :cond_0
    move-object v1, p2

    .line 190251020
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 190251021
    .line 190251022
    if-eqz v2, :cond_1

    .line 190251023
    .line 190251024
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 190251025
    .line 190251026
    .line 190251027
    move-result-object v2

    .line 190251028
    goto :goto_1

    .line 190251029
    :cond_1
    move-object v2, p3

    .line 190251030
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 190251031
    .line 190251032
    if-eqz v3, :cond_2

    .line 190251033
    .line 190251034
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 190251035
    .line 190251036
    .line 190251037
    move-result-object v3

    .line 190251038
    goto :goto_2

    .line 190251039
    :cond_2
    move-object v3, p4

    .line 190251040
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 190251041
    .line 190251042
    if-eqz v4, :cond_3

    .line 190251043
    .line 190251044
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 190251045
    .line 190251046
    .line 190251047
    move-result-object v4

    .line 190251048
    goto :goto_3

    .line 190251049
    :cond_3
    move-object v4, p5

    .line 190251050
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 190251051
    .line 190251052
    if-eqz v5, :cond_4

    .line 190251053
    .line 190251054
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 190251055
    .line 190251056
    .line 190251057
    move-result-object v5

    .line 190251058
    goto :goto_4

    .line 190251059
    :cond_4
    move-object v5, p6

    .line 190251060
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 190251061
    .line 190251062
    if-eqz v6, :cond_5

    .line 190251063
    .line 190251064
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 190251065
    .line 190251066
    .line 190251067
    move-result-object v6

    .line 190251068
    goto :goto_5

    .line 190251069
    :cond_5
    move-object v6, p7

    .line 190251070
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 190251071
    .line 190251072
    if-eqz v7, :cond_6

    .line 190251073
    .line 190251074
    const/4 v7, 0x0

    .line 190251075
    goto :goto_6

    .line 190251076
    :cond_6
    move-object/from16 v7, p8

    .line 190251077
    .line 190251078
    :goto_6
    and-int/lit16 v0, v0, 0x100

    .line 190251079
    .line 190251080
    if-eqz v0, :cond_7

    .line 190251081
    .line 190251082
    const/4 v0, 0x0

    .line 190251083
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190251084
    .line 190251085
    .line 190251086
    move-result-object v0

    .line 190251087
    goto :goto_7

    .line 190251088
    :cond_7
    move-object/from16 v0, p9

    .line 190251089
    .line 190251090
    :goto_7
    move-object p2, p0

    .line 190251091
    move p3, p1

    .line 190251092
    move-object p4, v1

    .line 190251093
    move-object p5, v2

    .line 190251094
    move-object p6, v3

    .line 190251095
    move-object p7, v4

    .line 190251096
    move-object/from16 p8, v5

    .line 190251097
    .line 190251098
    move-object/from16 p9, v6

    .line 190251099
    .line 190251100
    move-object/from16 p10, v7

    .line 190251101
    .line 190251102
    move-object/from16 p11, v0

    .line 190251103
    .line 190251104
    invoke-direct/range {p2 .. p11}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;Ljava/lang/Integer;)V

    .line 190251105
    .line 190251106
    .line 190251107
    return-void
.end method


# virtual methods
.method public final getCategoryDefaultTexts()Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->categoryDefaultTexts:Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCategoryPhotoTagTextMappingsV2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->categoryPhotoTagTextMappingsV2:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCustomDefaultTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->customDefaultTexts:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCustomPhotoTagTextMappings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->customPhotoTagTextMappings:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCustomPhotoTagTextMappingsV2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->customPhotoTagTextMappingsV2:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuickReplyButtonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->quickReplyButtonList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRecommendedPhotoEmotionAb()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->recommendedPhotoEmotionAb:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShortcutQuickReplyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->shortcutQuickReplyList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
