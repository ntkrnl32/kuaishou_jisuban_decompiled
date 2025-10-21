.class public final Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;,
        Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$a;,
        Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;


# instance fields
.field public final dividerColorId:I

.field public final forbidSubFragmentLogPage:Z

.field public final hasHistoryTopEntrance:Z

.field public final historyLeftMargin:I

.field public final isDarkMode:Z

.field public final mainColorId:I

.field public final musicSearchSource:I

.field public final sugKeywordLeftMargin:I

.field public final uiListener:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->Companion:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;

    return-void
.end method

.method public constructor <init>(IIZZLcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;IIIZ)V
    .locals 3

    .line 153288704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288705
    .line 153288706
    .line 153288707
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 153288708
    .line 153288709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288710
    .line 153288711
    .line 153288712
    move-result v0

    .line 153288713
    if-eqz v0, :cond_0

    .line 153288714
    .line 153288715
    const/16 v0, 0x9

    .line 153288716
    .line 153288717
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288718
    .line 153288719
    const/4 v1, 0x0

    .line 153288720
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288721
    .line 153288722
    .line 153288723
    move-result-object v2

    .line 153288724
    aput-object v2, v0, v1

    .line 153288725
    .line 153288726
    const/4 v1, 0x1

    .line 153288727
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288728
    .line 153288729
    .line 153288730
    move-result-object v2

    .line 153288731
    aput-object v2, v0, v1

    .line 153288732
    .line 153288733
    const/4 v1, 0x2

    .line 153288734
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288735
    .line 153288736
    .line 153288737
    move-result-object v2

    .line 153288738
    aput-object v2, v0, v1

    .line 153288739
    .line 153288740
    const/4 v1, 0x3

    .line 153288741
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288742
    .line 153288743
    .line 153288744
    move-result-object v2

    .line 153288745
    aput-object v2, v0, v1

    .line 153288746
    .line 153288747
    const/4 v1, 0x4

    .line 153288748
    aput-object p5, v0, v1

    .line 153288749
    .line 153288750
    const/4 v1, 0x5

    .line 153288751
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288752
    .line 153288753
    .line 153288754
    move-result-object v2

    .line 153288755
    aput-object v2, v0, v1

    .line 153288756
    .line 153288757
    const/4 v1, 0x6

    .line 153288758
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288759
    .line 153288760
    .line 153288761
    move-result-object v2

    .line 153288762
    aput-object v2, v0, v1

    .line 153288763
    .line 153288764
    const/4 v1, 0x7

    .line 153288765
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288766
    .line 153288767
    .line 153288768
    move-result-object v2

    .line 153288769
    aput-object v2, v0, v1

    .line 153288770
    .line 153288771
    const/16 v1, 0x8

    .line 153288772
    .line 153288773
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288774
    .line 153288775
    .line 153288776
    move-result-object v2

    .line 153288777
    aput-object v2, v0, v1

    .line 153288778
    .line 153288779
    const-class v1, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 153288780
    .line 153288781
    const-string v2, "1"

    .line 153288782
    .line 153288783
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288784
    .line 153288785
    .line 153288786
    move-result v0

    .line 153288787
    if-eqz v0, :cond_0

    .line 153288788
    .line 153288789
    return-void

    .line 153288790
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->mainColorId:I

    .line 153288791
    .line 153288792
    iput p2, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->dividerColorId:I

    .line 153288793
    .line 153288794
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->isDarkMode:Z

    .line 153288795
    .line 153288796
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->hasHistoryTopEntrance:Z

    .line 153288797
    .line 153288798
    iput-object p5, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->uiListener:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;

    .line 153288799
    .line 153288800
    iput p6, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->musicSearchSource:I

    .line 153288801
    .line 153288802
    iput p7, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->historyLeftMargin:I

    .line 153288803
    .line 153288804
    iput p8, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->sugKeywordLeftMargin:I

    .line 153288805
    .line 153288806
    iput-boolean p9, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->forbidSubFragmentLogPage:Z

    .line 153288807
    .line 153288808
    return-void
.end method


# virtual methods
.method public final getDividerColorId()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->dividerColorId:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getForbidSubFragmentLogPage()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->forbidSubFragmentLogPage:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getHasHistoryTopEntrance()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->hasHistoryTopEntrance:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getHistoryLeftMargin()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->historyLeftMargin:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMainColorId()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->mainColorId:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMusicSearchSource()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->musicSearchSource:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getSugKeywordLeftMargin()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->sugKeywordLeftMargin:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getUiListener()Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->uiListener:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final isDarkMode()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->isDarkMode:Z

    .line 327681
    .line 327682
    return v0
.end method
