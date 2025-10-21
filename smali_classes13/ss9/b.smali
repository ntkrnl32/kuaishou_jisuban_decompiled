.class public final Lss9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lss9/b$a;
    }
.end annotation


# static fields
.field public static final a:Lss9/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 196608
    new-instance v0, Lss9/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lss9/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lss9/b;->a:Lss9/b;

    .line 196614
    .line 196615
    const-string v1, "ldpi"

    .line 196616
    .line 196617
    const-string v2, "mdpi"

    .line 196618
    .line 196619
    const-string v3, "hdpi"

    .line 196620
    .line 196621
    const-string v4, "xhdpi"

    .line 196622
    .line 196623
    const-string v5, "xxhdpi"

    .line 196624
    .line 196625
    const-string v6, "xxxhdpi"

    .line 196626
    .line 196627
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    sput-object v0, Lss9/b;->b:Ljava/util/List;

    .line 196636
    .line 196637
    const/4 v0, 0x6

    .line 196638
    new-array v0, v0, [Ljava/lang/Float;

    .line 196639
    .line 196640
    const/high16 v1, 0x3f400000    # 0.75f

    .line 196641
    .line 196642
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v1

    .line 196646
    const/4 v2, 0x0

    .line 196647
    aput-object v1, v0, v2

    .line 196648
    .line 196649
    const/high16 v1, 0x3f800000    # 1.0f

    .line 196650
    .line 196651
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v1

    .line 196655
    const/4 v2, 0x1

    .line 196656
    aput-object v1, v0, v2

    .line 196657
    .line 196658
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 196659
    .line 196660
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v1

    .line 196664
    const/4 v2, 0x2

    .line 196665
    aput-object v1, v0, v2

    .line 196666
    .line 196667
    const/high16 v1, 0x40000000    # 2.0f

    .line 196668
    .line 196669
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v1

    .line 196673
    const/4 v2, 0x3

    .line 196674
    aput-object v1, v0, v2

    .line 196675
    .line 196676
    const/high16 v1, 0x40400000    # 3.0f

    .line 196677
    .line 196678
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v1

    .line 196682
    const/4 v2, 0x4

    .line 196683
    aput-object v1, v0, v2

    .line 196684
    .line 196685
    const/high16 v1, 0x40800000    # 4.0f

    .line 196686
    .line 196687
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v1

    .line 196691
    const/4 v2, 0x5

    .line 196692
    aput-object v1, v0, v2

    .line 196693
    .line 196694
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    sput-object v0, Lss9/b;->c:Ljava/util/List;

    .line 196699
    .line 196700
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lss9/b;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "1"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v2

    .line 33947659
    if-eq v2, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v2, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v2

    .line 33947664
    :cond_0
    const-string v2, "context"

    .line 33947665
    .line 33947666
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v2, "source"

    .line 33947670
    .line 33947671
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v2, Ljava/io/File;

    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v3

    .line 33947680
    const-string v4, "react_native"

    .line 33947681
    .line 33947682
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    sget-object v3, Lss9/b;->a:Lss9/b;

    .line 33947686
    .line 33947687
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v4, "3"

    .line 33947691
    .line 33947692
    invoke-static {p0, p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    if-eq v1, v0, :cond_1

    .line 33947697
    .line 33947698
    check-cast v1, Landroid/net/Uri;

    .line 33947699
    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v1

    .line 33947709
    if-nez v1, :cond_2

    .line 33947710
    .line 33947711
    invoke-virtual {v3, p0, p1}, Lss9/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    :cond_2
    const-string v1, "{\n      val uri = Uri.pa\u2026t, source) else uri\n    }"

    .line 33947716
    .line 33947717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947718
    .line 33947719
    .line 33947720
    goto :goto_0

    .line 33947721
    :catch_0
    invoke-virtual {v3, p0, p1}, Lss9/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v0

    .line 33947725
    :goto_0
    move-object v1, v0

    .line 33947726
    :goto_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 33947727
    .line 33947728
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947729
    .line 33947730
    .line 33947731
    move-result v0

    .line 33947732
    if-nez v0, :cond_3

    .line 33947733
    .line 33947734
    return-object p1

    .line 33947735
    :cond_3
    new-instance v0, Lss9/b$a;

    .line 33947736
    .line 33947737
    invoke-direct {v0, p1}, Lss9/b$a;-><init>(Ljava/lang/String;)V

    .line 33947738
    .line 33947739
    .line 33947740
    :try_start_1
    sget-object v1, Lorg/apache/internal/commons/io/filefilter/TrueFileFilter;->INSTANCE:Lvik/d;

    .line 33947741
    .line 33947742
    invoke-static {v2, v0, v1}, Ll5k/b;->W(Ljava/io/File;Lvik/d;Lvik/d;)Ljava/util/Collection;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<java.io.File>"

    .line 33947747
    .line 33947748
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947749
    .line 33947750
    .line 33947751
    check-cast v0, Ljava/util/List;

    .line 33947752
    .line 33947753
    sget-object v1, Lss9/b;->a:Lss9/b;

    .line 33947754
    .line 33947755
    invoke-virtual {v1, p0, p1, v0}, Lss9/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p0

    .line 33947759
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33947763
    if-lez v0, :cond_4

    .line 33947764
    .line 33947765
    const/4 v0, 0x1

    .line 33947766
    goto :goto_2

    .line 33947767
    :cond_4
    const/4 v0, 0x0

    .line 33947768
    :goto_2
    if-eqz v0, :cond_5

    .line 33947769
    .line 33947770
    return-object p0

    .line 33947771
    :catch_1
    :cond_5
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 33947648
    const-class v0, Lss9/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/net/Uri;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {v0, p1, p2}, Lmj/c;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string p2, "getInstance()\n      .get\u2026wableUri(context, source)"

    .line 33947672
    .line 33947673
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v5, Lss9/b;

    .line 51576835
    .line 51576836
    const-string v6, "2"

    .line 51576837
    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    move-object v3, p3

    .line 51576841
    move-object v4, p0

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Ljava/lang/String;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    const-class v1, Lss9/b;

    .line 51576852
    .line 51576853
    const-string v2, "5"

    .line 51576854
    .line 51576855
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v2

    .line 51576859
    if-eq v2, v0, :cond_1

    .line 51576860
    .line 51576861
    check-cast v2, Ljava/lang/String;

    .line 51576862
    .line 51576863
    goto/16 :goto_3

    .line 51576864
    .line 51576865
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51576866
    .line 51576867
    .line 51576868
    move-result-object p1

    .line 51576869
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object p1

    .line 51576873
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 51576874
    .line 51576875
    const-string v2, "7"

    .line 51576876
    .line 51576877
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object v2

    .line 51576881
    if-eq v2, v0, :cond_2

    .line 51576882
    .line 51576883
    check-cast v2, Ljava/lang/String;

    .line 51576884
    .line 51576885
    goto :goto_2

    .line 51576886
    :cond_2
    const-string v2, "6"

    .line 51576887
    .line 51576888
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v2

    .line 51576892
    if-eq v2, v0, :cond_3

    .line 51576893
    .line 51576894
    check-cast v2, Ljava/lang/Number;

    .line 51576895
    .line 51576896
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 51576897
    .line 51576898
    .line 51576899
    move-result p1

    .line 51576900
    goto :goto_0

    .line 51576901
    :cond_3
    sget-object v2, Lss9/b;->c:Ljava/util/List;

    .line 51576902
    .line 51576903
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object v2

    .line 51576907
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51576908
    .line 51576909
    .line 51576910
    move-result v3

    .line 51576911
    if-eqz v3, :cond_5

    .line 51576912
    .line 51576913
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v3

    .line 51576917
    check-cast v3, Ljava/lang/Number;

    .line 51576918
    .line 51576919
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 51576920
    .line 51576921
    .line 51576922
    move-result v3

    .line 51576923
    cmpl-float v4, v3, p1

    .line 51576924
    .line 51576925
    if-ltz v4, :cond_4

    .line 51576926
    .line 51576927
    move p1, v3

    .line 51576928
    goto :goto_0

    .line 51576929
    :cond_5
    sget-object p1, Lss9/b;->c:Ljava/util/List;

    .line 51576930
    .line 51576931
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object p1

    .line 51576935
    check-cast p1, Ljava/lang/Number;

    .line 51576936
    .line 51576937
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 51576938
    .line 51576939
    .line 51576940
    move-result p1

    .line 51576941
    :goto_0
    const-string v2, "8"

    .line 51576942
    .line 51576943
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 51576944
    .line 51576945
    .line 51576946
    move-result-object v1

    .line 51576947
    if-eq v1, v0, :cond_6

    .line 51576948
    .line 51576949
    check-cast v1, Ljava/lang/String;

    .line 51576950
    .line 51576951
    goto :goto_1

    .line 51576952
    :cond_6
    sget-object v0, Lss9/b;->c:Ljava/util/List;

    .line 51576953
    .line 51576954
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object p1

    .line 51576958
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51576959
    .line 51576960
    .line 51576961
    move-result p1

    .line 51576962
    if-ltz p1, :cond_7

    .line 51576963
    .line 51576964
    sget-object v0, Lss9/b;->b:Ljava/util/List;

    .line 51576965
    .line 51576966
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576967
    .line 51576968
    .line 51576969
    move-result-object p1

    .line 51576970
    move-object v1, p1

    .line 51576971
    check-cast v1, Ljava/lang/String;

    .line 51576972
    .line 51576973
    goto :goto_1

    .line 51576974
    :cond_7
    const-string v1, "mdpi"

    .line 51576975
    .line 51576976
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576977
    .line 51576978
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576979
    .line 51576980
    .line 51576981
    const-string v0, "drawable-"

    .line 51576982
    .line 51576983
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576984
    .line 51576985
    .line 51576986
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576987
    .line 51576988
    .line 51576989
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576990
    .line 51576991
    .line 51576992
    move-result-object v2

    .line 51576993
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576994
    .line 51576995
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576996
    .line 51576997
    .line 51576998
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576999
    .line 51577000
    .line 51577001
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51577002
    .line 51577003
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577004
    .line 51577005
    .line 51577006
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577007
    .line 51577008
    .line 51577009
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577010
    .line 51577011
    .line 51577012
    move-result-object v2

    .line 51577013
    :goto_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51577014
    .line 51577015
    .line 51577016
    move-result-object p1

    .line 51577017
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577018
    .line 51577019
    .line 51577020
    move-result p2

    .line 51577021
    const-string v0, "file://"

    .line 51577022
    .line 51577023
    const/4 v1, 0x0

    .line 51577024
    if-eqz p2, :cond_9

    .line 51577025
    .line 51577026
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577027
    .line 51577028
    .line 51577029
    move-result-object p2

    .line 51577030
    check-cast p2, Ljava/io/File;

    .line 51577031
    .line 51577032
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51577033
    .line 51577034
    .line 51577035
    move-result-object v3

    .line 51577036
    const-string v4, "file.absolutePath"

    .line 51577037
    .line 51577038
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577039
    .line 51577040
    .line 51577041
    const/4 v4, 0x0

    .line 51577042
    const/4 v5, 0x2

    .line 51577043
    invoke-static {v3, v2, v4, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51577044
    .line 51577045
    .line 51577046
    move-result v1

    .line 51577047
    if-eqz v1, :cond_8

    .line 51577048
    .line 51577049
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51577050
    .line 51577051
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577052
    .line 51577053
    .line 51577054
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577055
    .line 51577056
    .line 51577057
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51577058
    .line 51577059
    .line 51577060
    move-result-object p2

    .line 51577061
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577062
    .line 51577063
    .line 51577064
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577065
    .line 51577066
    .line 51577067
    move-result-object p1

    .line 51577068
    return-object p1

    .line 51577069
    :cond_9
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 51577070
    .line 51577071
    .line 51577072
    move-result p1

    .line 51577073
    xor-int/lit8 p1, p1, 0x1

    .line 51577074
    .line 51577075
    if-eqz p1, :cond_f

    .line 51577076
    .line 51577077
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577078
    .line 51577079
    .line 51577080
    move-result-object p1

    .line 51577081
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577082
    .line 51577083
    .line 51577084
    move-result p2

    .line 51577085
    if-eqz p2, :cond_e

    .line 51577086
    .line 51577087
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577088
    .line 51577089
    .line 51577090
    move-result-object p2

    .line 51577091
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577092
    .line 51577093
    .line 51577094
    move-result p3

    .line 51577095
    if-nez p3, :cond_a

    .line 51577096
    .line 51577097
    goto :goto_4

    .line 51577098
    :cond_a
    move-object p3, p2

    .line 51577099
    check-cast p3, Ljava/io/File;

    .line 51577100
    .line 51577101
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51577102
    .line 51577103
    .line 51577104
    move-result-object p3

    .line 51577105
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577106
    .line 51577107
    .line 51577108
    move-result-object v2

    .line 51577109
    move-object v3, v2

    .line 51577110
    check-cast v3, Ljava/io/File;

    .line 51577111
    .line 51577112
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51577113
    .line 51577114
    .line 51577115
    move-result-object v3

    .line 51577116
    invoke-virtual {p3, v3}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 51577117
    .line 51577118
    .line 51577119
    move-result v4

    .line 51577120
    if-gez v4, :cond_c

    .line 51577121
    .line 51577122
    move-object p2, v2

    .line 51577123
    move-object p3, v3

    .line 51577124
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577125
    .line 51577126
    .line 51577127
    move-result v2

    .line 51577128
    if-nez v2, :cond_b

    .line 51577129
    .line 51577130
    :goto_4
    check-cast p2, Ljava/io/File;

    .line 51577131
    .line 51577132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51577133
    .line 51577134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577135
    .line 51577136
    .line 51577137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577138
    .line 51577139
    .line 51577140
    if-eqz p2, :cond_d

    .line 51577141
    .line 51577142
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51577143
    .line 51577144
    .line 51577145
    move-result-object v1

    .line 51577146
    :cond_d
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577147
    .line 51577148
    .line 51577149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577150
    .line 51577151
    .line 51577152
    move-result-object p1

    .line 51577153
    return-object p1

    .line 51577154
    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 51577155
    .line 51577156
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 51577157
    .line 51577158
    .line 51577159
    throw p1

    .line 51577160
    :cond_f
    const-string p1, ""

    .line 51577161
    .line 51577162
    return-object p1
.end method
