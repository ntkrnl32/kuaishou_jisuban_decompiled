.class public final synthetic Lybj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lybj/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lybj/b;

    invoke-direct {v0}, Lybj/b;-><init>()V

    sput-object v0, Lybj/b;->b:Lybj/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1179648
    sget-object v0, Lybj/d;->a:Lybj/d;

    .line 1179649
    .line 1179650
    const-class v0, Lybj/d;

    .line 1179651
    .line 1179652
    const/4 v1, 0x0

    .line 1179653
    const-string v2, "4"

    .line 1179654
    .line 1179655
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179656
    .line 1179657
    .line 1179658
    move-result-object v1

    .line 1179659
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1179660
    .line 1179661
    if-eq v1, v3, :cond_0

    .line 1179662
    .line 1179663
    check-cast v1, Ljava/util/Map;

    .line 1179664
    .line 1179665
    goto :goto_0

    .line 1179666
    :cond_0
    const/4 v1, 0x6

    .line 1179667
    new-array v1, v1, [Lkotlin/Pair;

    .line 1179668
    .line 1179669
    const/4 v3, 0x0

    .line 1179670
    const/16 v4, 0x64

    .line 1179671
    .line 1179672
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v5

    .line 1179676
    const-string v6, "WIDGET_GUIDE"

    .line 1179677
    .line 1179678
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v5

    .line 1179682
    aput-object v5, v1, v3

    .line 1179683
    .line 1179684
    const/4 v3, 0x1

    .line 1179685
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v5

    .line 1179689
    const-string v6, "GR"

    .line 1179690
    .line 1179691
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v5

    .line 1179695
    aput-object v5, v1, v3

    .line 1179696
    .line 1179697
    const/4 v3, 0x2

    .line 1179698
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v5

    .line 1179702
    const-string v6, "CORONA"

    .line 1179703
    .line 1179704
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v5

    .line 1179708
    aput-object v5, v1, v3

    .line 1179709
    .line 1179710
    const/4 v3, 0x3

    .line 1179711
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v5

    .line 1179715
    const-string v6, "LIVE"

    .line 1179716
    .line 1179717
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v5

    .line 1179721
    aput-object v5, v1, v3

    .line 1179722
    .line 1179723
    const/4 v3, 0x4

    .line 1179724
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v5

    .line 1179728
    const-string v6, "SOCIAL_RTC"

    .line 1179729
    .line 1179730
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v5

    .line 1179734
    aput-object v5, v1, v3

    .line 1179735
    .line 1179736
    const/4 v3, 0x5

    .line 1179737
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v4

    .line 1179741
    const-string v5, "MERCHANT"

    .line 1179742
    .line 1179743
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v4

    .line 1179747
    aput-object v4, v1, v3

    .line 1179748
    .line 1179749
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v1

    .line 1179753
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179754
    .line 1179755
    .line 1179756
    :goto_0
    return-object v1
.end method
