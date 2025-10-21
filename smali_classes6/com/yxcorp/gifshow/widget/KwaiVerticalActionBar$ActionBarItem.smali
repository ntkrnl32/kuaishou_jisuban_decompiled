.class public final enum Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionBarItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum COLLECT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum MORE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum SEARCH:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum SEARCH_EDIT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum SHARE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;


# instance fields
.field public mItemIconRes:I

.field public mItemStr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1179648
    new-instance v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179649
    .line 1179650
    const v1, 0x7f113cc7

    .line 1179651
    .line 1179652
    .line 1179653
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179654
    .line 1179655
    .line 1179656
    move-result-object v1

    .line 1179657
    const-string v2, "SHARE"

    .line 1179658
    .line 1179659
    const/4 v3, 0x0

    .line 1179660
    const v4, 0x7f071a8f

    .line 1179661
    .line 1179662
    .line 1179663
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 1179664
    .line 1179665
    .line 1179666
    sput-object v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SHARE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179667
    .line 1179668
    new-instance v1, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179669
    .line 1179670
    const v2, 0x7f113cc1

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v2

    .line 1179677
    const-string v4, "COLLECT"

    .line 1179678
    .line 1179679
    const/4 v5, 0x1

    .line 1179680
    const v6, 0x7f071a8b

    .line 1179681
    .line 1179682
    .line 1179683
    invoke-direct {v1, v4, v5, v2, v6}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 1179684
    .line 1179685
    .line 1179686
    sput-object v1, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->COLLECT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179687
    .line 1179688
    new-instance v2, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179689
    .line 1179690
    const v4, 0x7f113cc4

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v4

    .line 1179697
    const-string v6, "MORE"

    .line 1179698
    .line 1179699
    const/4 v7, 0x2

    .line 1179700
    const v8, 0x7f071a8c

    .line 1179701
    .line 1179702
    .line 1179703
    invoke-direct {v2, v6, v7, v4, v8}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 1179704
    .line 1179705
    .line 1179706
    sput-object v2, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->MORE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179707
    .line 1179708
    new-instance v4, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179709
    .line 1179710
    const v6, 0x7f113cc5

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v6

    .line 1179717
    const-string v8, "SEARCH"

    .line 1179718
    .line 1179719
    const/4 v9, 0x3

    .line 1179720
    const v10, 0x7f071a8e

    .line 1179721
    .line 1179722
    .line 1179723
    invoke-direct {v4, v8, v9, v6, v10}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 1179724
    .line 1179725
    .line 1179726
    sput-object v4, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SEARCH:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179727
    .line 1179728
    new-instance v6, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179729
    .line 1179730
    const v8, 0x7f113cc6

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v8

    .line 1179737
    const-string v10, "SEARCH_EDIT"

    .line 1179738
    .line 1179739
    const/4 v11, 0x4

    .line 1179740
    invoke-direct {v6, v10, v11, v8, v3}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 1179741
    .line 1179742
    .line 1179743
    sput-object v6, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SEARCH_EDIT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179744
    .line 1179745
    const/4 v8, 0x5

    .line 1179746
    new-array v8, v8, [Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179747
    .line 1179748
    aput-object v0, v8, v3

    .line 1179749
    .line 1179750
    aput-object v1, v8, v5

    .line 1179751
    .line 1179752
    aput-object v2, v8, v7

    .line 1179753
    .line 1179754
    aput-object v4, v8, v9

    .line 1179755
    .line 1179756
    aput-object v6, v8, v11

    .line 1179757
    .line 1179758
    sput-object v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->$VALUES:[Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 1179759
    .line 1179760
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    .line 67764228
    .line 67764229
    iput p4, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    .line 67764230
    .line 67764231
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->$VALUES:[Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 327687
    .line 327688
    return-object v0
.end method
