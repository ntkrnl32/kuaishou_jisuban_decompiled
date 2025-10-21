.class public final enum Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/GifshowActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnchorPoint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum AT_USER_IN_COMMENT:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum AT_USER_IN_PHOTO_DESCRIPTION:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum DEFAULT:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum LONGPRESS:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum NAME:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum NOTICE_ITEM:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum NOTICE_ITEM_PHOTO:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum PHOTO_AUTHOR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum PHOTO_LIKER:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public static final enum VERTICAL_AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589825
    .line 589826
    const-string v1, "DEFAULT"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589830
    .line 589831
    .line 589832
    sput-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->DEFAULT:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589833
    .line 589834
    new-instance v1, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589835
    .line 589836
    const-string v3, "AT_USER_IN_PHOTO_DESCRIPTION"

    .line 589837
    .line 589838
    const/4 v4, 0x1

    .line 589839
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589840
    .line 589841
    .line 589842
    sput-object v1, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AT_USER_IN_PHOTO_DESCRIPTION:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589843
    .line 589844
    new-instance v3, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589845
    .line 589846
    const-string v5, "AT_USER_IN_COMMENT"

    .line 589847
    .line 589848
    const/4 v6, 0x2

    .line 589849
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589850
    .line 589851
    .line 589852
    sput-object v3, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AT_USER_IN_COMMENT:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589853
    .line 589854
    new-instance v5, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589855
    .line 589856
    const-string v7, "PHOTO_LIKER"

    .line 589857
    .line 589858
    const/4 v8, 0x3

    .line 589859
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589860
    .line 589861
    .line 589862
    sput-object v5, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->PHOTO_LIKER:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589863
    .line 589864
    new-instance v7, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589865
    .line 589866
    const-string v9, "PHOTO_AUTHOR"

    .line 589867
    .line 589868
    const/4 v10, 0x4

    .line 589869
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589870
    .line 589871
    .line 589872
    sput-object v7, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->PHOTO_AUTHOR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589873
    .line 589874
    new-instance v9, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589875
    .line 589876
    const-string v11, "NAME"

    .line 589877
    .line 589878
    const/4 v12, 0x5

    .line 589879
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589880
    .line 589881
    .line 589882
    sput-object v9, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->NAME:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589883
    .line 589884
    new-instance v11, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589885
    .line 589886
    const-string v13, "VERTICAL_AVATAR"

    .line 589887
    .line 589888
    const/4 v14, 0x6

    .line 589889
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589890
    .line 589891
    .line 589892
    sput-object v11, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->VERTICAL_AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589893
    .line 589894
    new-instance v13, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589895
    .line 589896
    const-string v15, "AVATAR"

    .line 589897
    .line 589898
    const/4 v14, 0x7

    .line 589899
    invoke-direct {v13, v15, v14}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589900
    .line 589901
    .line 589902
    sput-object v13, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589903
    .line 589904
    new-instance v15, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589905
    .line 589906
    const-string v14, "LONGPRESS"

    .line 589907
    .line 589908
    const/16 v12, 0x8

    .line 589909
    .line 589910
    invoke-direct {v15, v14, v12}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589911
    .line 589912
    .line 589913
    sput-object v15, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->LONGPRESS:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589914
    .line 589915
    new-instance v14, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589916
    .line 589917
    const-string v12, "NOTICE_ITEM_PHOTO"

    .line 589918
    .line 589919
    const/16 v10, 0x9

    .line 589920
    .line 589921
    invoke-direct {v14, v12, v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589922
    .line 589923
    .line 589924
    sput-object v14, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->NOTICE_ITEM_PHOTO:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589925
    .line 589926
    new-instance v12, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589927
    .line 589928
    const-string v10, "NOTICE_ITEM"

    .line 589929
    .line 589930
    const/16 v8, 0xa

    .line 589931
    .line 589932
    invoke-direct {v12, v10, v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;-><init>(Ljava/lang/String;I)V

    .line 589933
    .line 589934
    .line 589935
    sput-object v12, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->NOTICE_ITEM:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589936
    .line 589937
    const/16 v10, 0xb

    .line 589938
    .line 589939
    new-array v10, v10, [Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589940
    .line 589941
    aput-object v0, v10, v2

    .line 589942
    .line 589943
    aput-object v1, v10, v4

    .line 589944
    .line 589945
    aput-object v3, v10, v6

    .line 589946
    .line 589947
    const/4 v0, 0x3

    .line 589948
    aput-object v5, v10, v0

    .line 589949
    .line 589950
    const/4 v0, 0x4

    .line 589951
    aput-object v7, v10, v0

    .line 589952
    .line 589953
    const/4 v0, 0x5

    .line 589954
    aput-object v9, v10, v0

    .line 589955
    .line 589956
    const/4 v0, 0x6

    .line 589957
    aput-object v11, v10, v0

    .line 589958
    .line 589959
    const/4 v0, 0x7

    .line 589960
    aput-object v13, v10, v0

    .line 589961
    .line 589962
    const/16 v0, 0x8

    .line 589963
    .line 589964
    aput-object v15, v10, v0

    .line 589965
    .line 589966
    const/16 v0, 0x9

    .line 589967
    .line 589968
    aput-object v14, v10, v0

    .line 589969
    .line 589970
    aput-object v12, v10, v8

    .line 589971
    .line 589972
    sput-object v10, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->$VALUES:[Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 589973
    .line 589974
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->$VALUES:[Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 262167
    .line 262168
    return-object v0
.end method
