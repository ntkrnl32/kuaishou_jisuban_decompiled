.class public final enum Lcom/yxcorp/plugin/search/SearchMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/plugin/search/SearchMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum COMMON_HOME:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum COMMON_SUGGEST:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum MIDDLE_HOME:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum MIDDLE_SUGGEST:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum RESULT:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum VERTICAL_HOME:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum VERTICAL_MIDDLE_HOME:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum VERTICAL_MIDDLE_SUGGEST:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum VERTICAL_RESULT:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum VERTICAL_SIMPLE_HOME:Lcom/yxcorp/plugin/search/SearchMode;

.field public static final enum VERTICAL_SUGGEST:Lcom/yxcorp/plugin/search/SearchMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1179648
    new-instance v0, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179649
    .line 1179650
    const-string v1, "COMMON_SUGGEST"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179654
    .line 1179655
    .line 1179656
    sput-object v0, Lcom/yxcorp/plugin/search/SearchMode;->COMMON_SUGGEST:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179657
    .line 1179658
    new-instance v1, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179659
    .line 1179660
    const-string v3, "COMMON_HOME"

    .line 1179661
    .line 1179662
    const/4 v4, 0x1

    .line 1179663
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179664
    .line 1179665
    .line 1179666
    sput-object v1, Lcom/yxcorp/plugin/search/SearchMode;->COMMON_HOME:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179667
    .line 1179668
    new-instance v3, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179669
    .line 1179670
    const-string v5, "MIDDLE_HOME"

    .line 1179671
    .line 1179672
    const/4 v6, 0x2

    .line 1179673
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179674
    .line 1179675
    .line 1179676
    sput-object v3, Lcom/yxcorp/plugin/search/SearchMode;->MIDDLE_HOME:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179677
    .line 1179678
    new-instance v5, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179679
    .line 1179680
    const-string v7, "MIDDLE_SUGGEST"

    .line 1179681
    .line 1179682
    const/4 v8, 0x3

    .line 1179683
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179684
    .line 1179685
    .line 1179686
    sput-object v5, Lcom/yxcorp/plugin/search/SearchMode;->MIDDLE_SUGGEST:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179687
    .line 1179688
    new-instance v7, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179689
    .line 1179690
    const-string v9, "RESULT"

    .line 1179691
    .line 1179692
    const/4 v10, 0x4

    .line 1179693
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179694
    .line 1179695
    .line 1179696
    sput-object v7, Lcom/yxcorp/plugin/search/SearchMode;->RESULT:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179697
    .line 1179698
    new-instance v9, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179699
    .line 1179700
    const-string v11, "VERTICAL_HOME"

    .line 1179701
    .line 1179702
    const/4 v12, 0x5

    .line 1179703
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179704
    .line 1179705
    .line 1179706
    sput-object v9, Lcom/yxcorp/plugin/search/SearchMode;->VERTICAL_HOME:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179707
    .line 1179708
    new-instance v11, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179709
    .line 1179710
    const-string v13, "VERTICAL_SUGGEST"

    .line 1179711
    .line 1179712
    const/4 v14, 0x6

    .line 1179713
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179714
    .line 1179715
    .line 1179716
    sput-object v11, Lcom/yxcorp/plugin/search/SearchMode;->VERTICAL_SUGGEST:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179717
    .line 1179718
    new-instance v13, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179719
    .line 1179720
    const-string v15, "VERTICAL_SIMPLE_HOME"

    .line 1179721
    .line 1179722
    const/4 v14, 0x7

    .line 1179723
    invoke-direct {v13, v15, v14}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179724
    .line 1179725
    .line 1179726
    sput-object v13, Lcom/yxcorp/plugin/search/SearchMode;->VERTICAL_SIMPLE_HOME:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179727
    .line 1179728
    new-instance v15, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179729
    .line 1179730
    const-string v14, "VERTICAL_MIDDLE_HOME"

    .line 1179731
    .line 1179732
    const/16 v12, 0x8

    .line 1179733
    .line 1179734
    invoke-direct {v15, v14, v12}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179735
    .line 1179736
    .line 1179737
    sput-object v15, Lcom/yxcorp/plugin/search/SearchMode;->VERTICAL_MIDDLE_HOME:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179738
    .line 1179739
    new-instance v14, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179740
    .line 1179741
    const-string v12, "VERTICAL_MIDDLE_SUGGEST"

    .line 1179742
    .line 1179743
    const/16 v10, 0x9

    .line 1179744
    .line 1179745
    invoke-direct {v14, v12, v10}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179746
    .line 1179747
    .line 1179748
    sput-object v14, Lcom/yxcorp/plugin/search/SearchMode;->VERTICAL_MIDDLE_SUGGEST:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179749
    .line 1179750
    new-instance v12, Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179751
    .line 1179752
    const-string v10, "VERTICAL_RESULT"

    .line 1179753
    .line 1179754
    const/16 v8, 0xa

    .line 1179755
    .line 1179756
    invoke-direct {v12, v10, v8}, Lcom/yxcorp/plugin/search/SearchMode;-><init>(Ljava/lang/String;I)V

    .line 1179757
    .line 1179758
    .line 1179759
    sput-object v12, Lcom/yxcorp/plugin/search/SearchMode;->VERTICAL_RESULT:Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179760
    .line 1179761
    const/16 v10, 0xb

    .line 1179762
    .line 1179763
    new-array v10, v10, [Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179764
    .line 1179765
    aput-object v0, v10, v2

    .line 1179766
    .line 1179767
    aput-object v1, v10, v4

    .line 1179768
    .line 1179769
    aput-object v3, v10, v6

    .line 1179770
    .line 1179771
    const/4 v0, 0x3

    .line 1179772
    aput-object v5, v10, v0

    .line 1179773
    .line 1179774
    const/4 v0, 0x4

    .line 1179775
    aput-object v7, v10, v0

    .line 1179776
    .line 1179777
    const/4 v0, 0x5

    .line 1179778
    aput-object v9, v10, v0

    .line 1179779
    .line 1179780
    const/4 v0, 0x6

    .line 1179781
    aput-object v11, v10, v0

    .line 1179782
    .line 1179783
    const/4 v0, 0x7

    .line 1179784
    aput-object v13, v10, v0

    .line 1179785
    .line 1179786
    const/16 v0, 0x8

    .line 1179787
    .line 1179788
    aput-object v15, v10, v0

    .line 1179789
    .line 1179790
    const/16 v0, 0x9

    .line 1179791
    .line 1179792
    aput-object v14, v10, v0

    .line 1179793
    .line 1179794
    aput-object v12, v10, v8

    .line 1179795
    .line 1179796
    sput-object v10, Lcom/yxcorp/plugin/search/SearchMode;->$VALUES:[Lcom/yxcorp/plugin/search/SearchMode;

    .line 1179797
    .line 1179798
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/plugin/search/SearchMode;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/SearchMode;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/plugin/search/SearchMode;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/plugin/search/SearchMode;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/plugin/search/SearchMode;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/search/SearchMode;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/plugin/search/SearchMode;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/search/SearchMode;->$VALUES:[Lcom/yxcorp/plugin/search/SearchMode;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/plugin/search/SearchMode;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/plugin/search/SearchMode;

    .line 327703
    .line 327704
    return-object v0
.end method
