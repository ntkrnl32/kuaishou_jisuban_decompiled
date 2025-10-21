.class public final synthetic Lnjj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lnjj/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnjj/f;

    invoke-direct {v0}, Lnjj/f;-><init>()V

    sput-object v0, Lnjj/f;->b:Lnjj/f;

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
    sget-object v0, Lnjj/g;->o:Lnjj/g$a;

    .line 1179649
    .line 1179650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179651
    .line 1179652
    const-class v1, Lnjj/g;

    .line 1179653
    .line 1179654
    const/4 v2, 0x0

    .line 1179655
    const-string v3, "38"

    .line 1179656
    .line 1179657
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179658
    .line 1179659
    .line 1179660
    move-result-object v2

    .line 1179661
    if-eq v2, v0, :cond_0

    .line 1179662
    .line 1179663
    check-cast v2, Lrjj/e;

    .line 1179664
    .line 1179665
    goto/16 :goto_3

    .line 1179666
    .line 1179667
    :cond_0
    new-instance v2, Lljj/a;

    .line 1179668
    .line 1179669
    sget-object v4, Lcom/yxcorp/plugin/music/player/bean/MusicSource;->UNKNOWN:Lcom/yxcorp/plugin/music/player/bean/MusicSource;

    .line 1179670
    .line 1179671
    invoke-direct {v2, v4}, Lljj/a;-><init>(Lcom/yxcorp/plugin/music/player/bean/MusicSource;)V

    .line 1179672
    .line 1179673
    .line 1179674
    new-instance v4, Lc99/b;

    .line 1179675
    .line 1179676
    const/4 v5, 0x5

    .line 1179677
    invoke-direct {v4, v5}, Lc99/b;-><init>(I)V

    .line 1179678
    .line 1179679
    .line 1179680
    iput-object v4, v2, Lljj/a;->f:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1179681
    .line 1179682
    const-class v4, Lljj/a;

    .line 1179683
    .line 1179684
    const-string v5, "3"

    .line 1179685
    .line 1179686
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v4

    .line 1179690
    if-eq v4, v0, :cond_1

    .line 1179691
    .line 1179692
    check-cast v4, Lrjj/e;

    .line 1179693
    .line 1179694
    move-object v2, v4

    .line 1179695
    goto :goto_2

    .line 1179696
    :cond_1
    new-instance v0, Lsjj/a;

    .line 1179697
    .line 1179698
    iget-object v4, v2, Lljj/a;->e:Lcom/yxcorp/plugin/music/player/bean/MusicSource;

    .line 1179699
    .line 1179700
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v5

    .line 1179704
    invoke-interface {v5}, Ljz8/c;->a()Landroid/app/Application;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v5

    .line 1179708
    invoke-direct {v0, v4, v5}, Lsjj/a;-><init>(Lcom/yxcorp/plugin/music/player/bean/MusicSource;Landroid/content/Context;)V

    .line 1179709
    .line 1179710
    .line 1179711
    iget-object v4, v2, Lljj/a;->a:Ljava/util/ArrayList;

    .line 1179712
    .line 1179713
    if-eqz v4, :cond_2

    .line 1179714
    .line 1179715
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1179716
    .line 1179717
    .line 1179718
    move-result v4

    .line 1179719
    if-nez v4, :cond_2

    .line 1179720
    .line 1179721
    iget-object v4, v2, Lljj/a;->a:Ljava/util/ArrayList;

    .line 1179722
    .line 1179723
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v4

    .line 1179727
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1179728
    .line 1179729
    .line 1179730
    move-result v5

    .line 1179731
    if-eqz v5, :cond_2

    .line 1179732
    .line 1179733
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v5

    .line 1179737
    check-cast v5, Lsjj/d;

    .line 1179738
    .line 1179739
    invoke-virtual {v5, v0}, Lrjj/a;->a(Ljava/lang/Object;)V

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {v0, v5}, Lrjj/z;->m(Lrjj/a;)V

    .line 1179743
    .line 1179744
    .line 1179745
    goto :goto_0

    .line 1179746
    :cond_2
    iget-object v4, v2, Lljj/a;->f:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1179747
    .line 1179748
    const-class v5, Lsjj/a;

    .line 1179749
    .line 1179750
    const-string v6, "1"

    .line 1179751
    .line 1179752
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179753
    .line 1179754
    .line 1179755
    move-result v5

    .line 1179756
    if-eqz v5, :cond_3

    .line 1179757
    .line 1179758
    goto :goto_1

    .line 1179759
    :cond_3
    const-string v5, "awesomeCacheCallback"

    .line 1179760
    .line 1179761
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179762
    .line 1179763
    .line 1179764
    iput-object v4, v0, Lsjj/a;->M:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1179765
    .line 1179766
    :goto_1
    iget-object v4, v2, Lljj/a;->b:Ljava/lang/String;

    .line 1179767
    .line 1179768
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179769
    .line 1179770
    .line 1179771
    move-result v4

    .line 1179772
    if-nez v4, :cond_4

    .line 1179773
    .line 1179774
    invoke-virtual {v0}, Lsjj/a;->s()Lmjj/a;

    .line 1179775
    .line 1179776
    .line 1179777
    move-result-object v4

    .line 1179778
    iget-object v5, v2, Lljj/a;->b:Ljava/lang/String;

    .line 1179779
    .line 1179780
    iput-object v5, v4, Lmjj/a;->a:Ljava/lang/String;

    .line 1179781
    .line 1179782
    :cond_4
    invoke-virtual {v0}, Lsjj/a;->s()Lmjj/a;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v4

    .line 1179786
    iget v5, v2, Lljj/a;->d:I

    .line 1179787
    .line 1179788
    iput v5, v4, Lmjj/a;->c:I

    .line 1179789
    .line 1179790
    invoke-virtual {v0}, Lsjj/a;->s()Lmjj/a;

    .line 1179791
    .line 1179792
    .line 1179793
    move-result-object v4

    .line 1179794
    iget-object v2, v2, Lljj/a;->c:Ljava/lang/String;

    .line 1179795
    .line 1179796
    iput-object v2, v4, Lmjj/a;->b:Ljava/lang/String;

    .line 1179797
    .line 1179798
    move-object v2, v0

    .line 1179799
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179800
    .line 1179801
    .line 1179802
    :goto_3
    return-object v2
.end method
