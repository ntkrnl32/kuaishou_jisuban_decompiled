.class public final Lvtb/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvtb/o$c;,
        Lvtb/o$b;,
        Lvtb/o$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvtb/o$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lvtb/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvtb/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvtb/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvtb/o;->c:Lvtb/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lvtb/o$c;
    .locals 23
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v2, Lvtb/o;

    .line 17563653
    .line 17563654
    const/4 v3, 0x0

    .line 17563655
    const-string v4, "1"

    .line 17563656
    .line 17563657
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v2

    .line 17563661
    if-eq v2, v1, :cond_0

    .line 17563662
    .line 17563663
    check-cast v2, Lvtb/o$c;

    .line 17563664
    .line 17563665
    return-object v2

    .line 17563666
    :cond_0
    sget-object v2, Lvtb/o;->c:Lvtb/o$a;

    .line 17563667
    .line 17563668
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v5, Lvtb/o$a;

    .line 17563672
    .line 17563673
    const-string v6, "2"

    .line 17563674
    .line 17563675
    invoke-static {v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v6

    .line 17563679
    if-eq v6, v1, :cond_1

    .line 17563680
    .line 17563681
    check-cast v6, Lvtb/o$c;

    .line 17563682
    .line 17563683
    goto/16 :goto_2

    .line 17563684
    .line 17563685
    :cond_1
    :try_start_0
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563689
    const-class v6, Lvtb/o$c;

    .line 17563690
    .line 17563691
    invoke-static {v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    if-eq v2, v1, :cond_2

    .line 17563696
    .line 17563697
    check-cast v2, Ljava/util/List;

    .line 17563698
    .line 17563699
    goto :goto_1

    .line 17563700
    :cond_2
    sget-object v2, Lvtb/o;->b:Ljava/util/List;

    .line 17563701
    .line 17563702
    if-eqz v2, :cond_3

    .line 17563703
    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_3
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563706
    .line 17563707
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v7

    .line 17563711
    const-string v2, "TypeToken.getParameteriz\u2026ass.java\n          ).type"

    .line 17563712
    .line 17563713
    const-string v4, "TypeToken.getParameteriz\u2026g::class.java\n          )"

    .line 17563714
    .line 17563715
    const/4 v5, 0x0

    .line 17563716
    const/4 v14, 0x1

    .line 17563717
    if-eqz v7, :cond_4

    .line 17563718
    .line 17563719
    const/4 v8, 0x0

    .line 17563720
    const-class v9, Ljava/util/List;

    .line 17563721
    .line 17563722
    new-array v10, v14, [Ljava/lang/reflect/Type;

    .line 17563723
    .line 17563724
    aput-object v6, v10, v5

    .line 17563725
    .line 17563726
    invoke-static {v9, v10}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v9

    .line 17563730
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v10

    .line 17563737
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    new-instance v11, Ljava/util/ArrayList;

    .line 17563741
    .line 17563742
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    const/4 v12, 0x1

    .line 17563746
    const/4 v13, 0x0

    .line 17563747
    const-string/jumbo v9, "yoda_screen_white_check"

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-static/range {v7 .. v13}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v7

    .line 17563754
    check-cast v7, Ljava/util/List;

    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_4
    move-object v7, v3

    .line 17563758
    :goto_0
    sput-object v7, Lvtb/o;->b:Ljava/util/List;

    .line 17563759
    .line 17563760
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v15

    .line 17563764
    if-eqz v15, :cond_5

    .line 17563765
    .line 17563766
    const/16 v16, 0x0

    .line 17563767
    .line 17563768
    const-class v1, Ljava/util/List;

    .line 17563769
    .line 17563770
    new-array v7, v14, [Ljava/lang/reflect/Type;

    .line 17563771
    .line 17563772
    aput-object v6, v7, v5

    .line 17563773
    .line 17563774
    invoke-static {v1, v7}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v1

    .line 17563778
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v1

    .line 17563785
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    const/16 v19, 0x0

    .line 17563789
    .line 17563790
    new-instance v20, Lvtb/p;

    .line 17563791
    .line 17563792
    invoke-direct/range {v20 .. v20}, Lvtb/p;-><init>()V

    .line 17563793
    .line 17563794
    .line 17563795
    const/16 v21, 0x9

    .line 17563796
    .line 17563797
    const/16 v22, 0x0

    .line 17563798
    .line 17563799
    const-string/jumbo v17, "yoda_screen_white_check"

    .line 17563800
    .line 17563801
    .line 17563802
    move-object/from16 v18, v1

    .line 17563803
    .line 17563804
    invoke-static/range {v15 .. v22}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_5
    sget-object v2, Lvtb/o;->b:Ljava/util/List;

    .line 17563808
    .line 17563809
    :goto_1
    if-eqz v2, :cond_8

    .line 17563810
    .line 17563811
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v1

    .line 17563815
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563816
    .line 17563817
    .line 17563818
    move-result v2

    .line 17563819
    if-eqz v2, :cond_7

    .line 17563820
    .line 17563821
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v2

    .line 17563825
    move-object v4, v2

    .line 17563826
    check-cast v4, Lvtb/o$c;

    .line 17563827
    .line 17563828
    const-string v5, "mainUri"

    .line 17563829
    .line 17563830
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563831
    .line 17563832
    .line 17563833
    iget-object v4, v4, Lvtb/o$c;->ruleUrls:Ljava/util/Map;

    .line 17563834
    .line 17563835
    const/4 v5, 0x2

    .line 17563836
    invoke-static {v0, v3, v4, v5, v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v4

    .line 17563840
    if-eqz v4, :cond_6

    .line 17563841
    .line 17563842
    move-object v3, v2

    .line 17563843
    :cond_7
    check-cast v3, Lvtb/o$c;

    .line 17563844
    .line 17563845
    :catchall_0
    :cond_8
    move-object v6, v3

    .line 17563846
    :goto_2
    return-object v6
.end method
