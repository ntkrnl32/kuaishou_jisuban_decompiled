.class public final Lgpf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgpf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgpf/d;


# direct methods
.method public constructor <init>(Lgpf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lgpf/d$a;->a:Lgpf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    return-void
.end method

.method public synthetic b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfk8/j;->a(Lfk8/k;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 7

    .line 53149696
    const-class v4, Lgpf/d$a;

    .line 53149697
    .line 53149698
    const-string v5, "1"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result p3

    .line 53149708
    if-eqz p3, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    if-eqz p1, :cond_5

    .line 53149712
    .line 53149713
    if-nez p2, :cond_1

    .line 53149714
    .line 53149715
    goto/16 :goto_4

    .line 53149716
    .line 53149717
    :cond_1
    iget-object p3, p0, Lgpf/d$a;->a:Lgpf/d;

    .line 53149718
    .line 53149719
    iget-object p3, p3, Lgpf/d;->b:Lkotlin/Pair;

    .line 53149720
    .line 53149721
    if-eqz p3, :cond_5

    .line 53149722
    .line 53149723
    iget-object v0, p0, Lgpf/d$a;->a:Lgpf/d;

    .line 53149724
    .line 53149725
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53149726
    .line 53149727
    .line 53149728
    move-result-object v1

    .line 53149729
    check-cast v1, Ljava/lang/Number;

    .line 53149730
    .line 53149731
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 53149732
    .line 53149733
    .line 53149734
    move-result-wide v1

    .line 53149735
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53149736
    .line 53149737
    .line 53149738
    move-result-object p3

    .line 53149739
    check-cast p3, Ljava/lang/String;

    .line 53149740
    .line 53149741
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53149742
    .line 53149743
    .line 53149744
    move-result-object v1

    .line 53149745
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 53149746
    .line 53149747
    .line 53149748
    move-result-object p2

    .line 53149749
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149750
    .line 53149751
    .line 53149752
    move-result p2

    .line 53149753
    if-eqz p2, :cond_5

    .line 53149754
    .line 53149755
    const/4 p2, 0x0

    .line 53149756
    const/4 v1, 0x1

    .line 53149757
    if-eqz p3, :cond_3

    .line 53149758
    .line 53149759
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 53149760
    .line 53149761
    .line 53149762
    move-result v2

    .line 53149763
    if-nez v2, :cond_2

    .line 53149764
    .line 53149765
    goto :goto_0

    .line 53149766
    :cond_2
    const/4 v2, 0x0

    .line 53149767
    goto :goto_1

    .line 53149768
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 53149769
    :goto_1
    if-nez v2, :cond_5

    .line 53149770
    .line 53149771
    invoke-static {}, Lvse/t;->a()Lvse/t;

    .line 53149772
    .line 53149773
    .line 53149774
    move-result-object v2

    .line 53149775
    invoke-virtual {v2, v1}, Lvse/t;->c(Z)V

    .line 53149776
    .line 53149777
    .line 53149778
    const/4 v2, 0x0

    .line 53149779
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149780
    .line 53149781
    const v3, -0x3647a109

    .line 53149782
    .line 53149783
    .line 53149784
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149785
    .line 53149786
    .line 53149787
    move-result-object v4

    .line 53149788
    check-cast v4, Lruf/b;

    .line 53149789
    .line 53149790
    invoke-interface {v4, p3}, Lruf/b;->Za(Ljava/lang/String;)Z

    .line 53149791
    .line 53149792
    .line 53149793
    move-result v4

    .line 53149794
    if-eqz v4, :cond_4

    .line 53149795
    .line 53149796
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53149797
    .line 53149798
    .line 53149799
    move-result-object v4

    .line 53149800
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53149801
    .line 53149802
    .line 53149803
    move-result-object v4

    .line 53149804
    const-string v5, "randomUUID().toString()"

    .line 53149805
    .line 53149806
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149807
    .line 53149808
    .line 53149809
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149810
    .line 53149811
    .line 53149812
    move-result-object v3

    .line 53149813
    check-cast v3, Lruf/b;

    .line 53149814
    .line 53149815
    invoke-interface {v3, v4, p3}, Lruf/b;->Tb0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149816
    .line 53149817
    .line 53149818
    sget-object v3, Lcof/a;->a:Lcof/a;

    .line 53149819
    .line 53149820
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149821
    .line 53149822
    .line 53149823
    sput-boolean v1, Lcof/a;->d:Z

    .line 53149824
    .line 53149825
    const/4 v3, 0x2

    .line 53149826
    new-array v3, v3, [Lkotlin/Pair;

    .line 53149827
    .line 53149828
    const-string v5, "DISABLE_LOG_PLC_LINK_RECO_SIGNAL_IN_COD"

    .line 53149829
    .line 53149830
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53149831
    .line 53149832
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53149833
    .line 53149834
    .line 53149835
    move-result-object v5

    .line 53149836
    aput-object v5, v3, p2

    .line 53149837
    .line 53149838
    const-string p2, "PLC_CONTAINER_ID"

    .line 53149839
    .line 53149840
    invoke-static {p2, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53149841
    .line 53149842
    .line 53149843
    move-result-object p2

    .line 53149844
    aput-object p2, v3, v1

    .line 53149845
    .line 53149846
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 53149847
    .line 53149848
    .line 53149849
    move-result-object p2

    .line 53149850
    invoke-static {p1, p3, p2}, Lcom/yxcorp/gifshow/schema/a;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 53149851
    .line 53149852
    .line 53149853
    goto :goto_2

    .line 53149854
    :cond_4
    invoke-static {p1, p3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 53149855
    .line 53149856
    .line 53149857
    move-result-object p1

    .line 53149858
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 53149859
    .line 53149860
    .line 53149861
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53149862
    .line 53149863
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149864
    .line 53149865
    .line 53149866
    goto :goto_3

    .line 53149867
    :catchall_0
    move-exception p1

    .line 53149868
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149869
    .line 53149870
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149871
    .line 53149872
    .line 53149873
    move-result-object p1

    .line 53149874
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149875
    .line 53149876
    .line 53149877
    :goto_3
    iput-object v2, v0, Lgpf/d;->b:Lkotlin/Pair;

    .line 53149878
    .line 53149879
    :cond_5
    :goto_4
    return-void
.end method
