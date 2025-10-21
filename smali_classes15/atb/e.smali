.class public Latb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Latb/e$a;
    }
.end annotation


# static fields
.field public static final b:Latb/e$a;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Latb/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Latb/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Latb/e;->b:Latb/e$a;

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


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 34078720
    const-class v0, Latb/e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/StringBuilder;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "context"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string p1, "builder"

    .line 34078741
    .line 34078742
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string p1, " Yoda/3.2.16-rc21"

    .line 34078746
    .line 34078747
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    return-object p2
.end method

.method public b(Landroid/content/Context;Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 10

    .line 68550656
    const-class v0, Llub/j;

    .line 68550657
    .line 68550658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550659
    .line 68550660
    const-class v7, Latb/e;

    .line 68550661
    .line 68550662
    const-string v8, "2"

    .line 68550663
    .line 68550664
    move-object v2, p1

    .line 68550665
    move-object v3, p2

    .line 68550666
    move-object v4, p3

    .line 68550667
    move-object v5, p4

    .line 68550668
    move-object v6, p0

    .line 68550669
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550670
    .line 68550671
    .line 68550672
    move-result-object v2

    .line 68550673
    if-eq v2, v1, :cond_0

    .line 68550674
    .line 68550675
    check-cast v2, Ljava/lang/StringBuilder;

    .line 68550676
    .line 68550677
    return-object v2

    .line 68550678
    :cond_0
    const-string v2, "context"

    .line 68550679
    .line 68550680
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550681
    .line 68550682
    .line 68550683
    const-string v2, "builder"

    .line 68550684
    .line 68550685
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550686
    .line 68550687
    .line 68550688
    const-string/jumbo v2, "webUrl"

    .line 68550689
    .line 68550690
    .line 68550691
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550692
    .line 68550693
    .line 68550694
    sget-object p4, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 68550695
    .line 68550696
    invoke-virtual {p4}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 68550697
    .line 68550698
    .line 68550699
    move-result-object p4

    .line 68550700
    invoke-virtual {p4}, Lcpa/d;->z()Z

    .line 68550701
    .line 68550702
    .line 68550703
    move-result v2

    .line 68550704
    invoke-virtual {p4}, Lcpa/d;->x()Z

    .line 68550705
    .line 68550706
    .line 68550707
    move-result v3

    .line 68550708
    invoke-virtual {p4}, Lcpa/d;->A()Z

    .line 68550709
    .line 68550710
    .line 68550711
    move-result v4

    .line 68550712
    sget-object v5, Lsub/a;->b:Lsub/a;

    .line 68550713
    .line 68550714
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550715
    .line 68550716
    .line 68550717
    const-class v6, Lsub/a;

    .line 68550718
    .line 68550719
    const-string v7, "1"

    .line 68550720
    .line 68550721
    invoke-static {p1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550722
    .line 68550723
    .line 68550724
    move-result-object v5

    .line 68550725
    const/4 v6, 0x0

    .line 68550726
    if-eq v5, v1, :cond_1

    .line 68550727
    .line 68550728
    check-cast v5, Lsub/b;

    .line 68550729
    .line 68550730
    goto :goto_1

    .line 68550731
    :cond_1
    sget-object v5, Lsub/a;->a:Lsub/b;

    .line 68550732
    .line 68550733
    if-eqz v5, :cond_2

    .line 68550734
    .line 68550735
    goto :goto_1

    .line 68550736
    :cond_2
    if-nez p1, :cond_3

    .line 68550737
    .line 68550738
    :goto_0
    move-object v5, v6

    .line 68550739
    goto :goto_1

    .line 68550740
    :cond_3
    :try_start_0
    const-string/jumbo v5, "window"

    .line 68550741
    .line 68550742
    .line 68550743
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68550744
    .line 68550745
    .line 68550746
    move-result-object v5

    .line 68550747
    if-eqz v5, :cond_4

    .line 68550748
    .line 68550749
    check-cast v5, Landroid/view/WindowManager;

    .line 68550750
    .line 68550751
    new-instance v7, Landroid/util/DisplayMetrics;

    .line 68550752
    .line 68550753
    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    .line 68550754
    .line 68550755
    .line 68550756
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 68550757
    .line 68550758
    .line 68550759
    move-result-object v5

    .line 68550760
    invoke-virtual {v5, v7}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 68550761
    .line 68550762
    .line 68550763
    new-instance v5, Lsub/b;

    .line 68550764
    .line 68550765
    invoke-direct {v5}, Lsub/b;-><init>()V

    .line 68550766
    .line 68550767
    .line 68550768
    iget v8, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 68550769
    .line 68550770
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550771
    .line 68550772
    .line 68550773
    move-result-object v8

    .line 68550774
    iput-object v8, v5, Lsub/b;->a:Ljava/lang/Integer;

    .line 68550775
    .line 68550776
    iget v8, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68550777
    .line 68550778
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550779
    .line 68550780
    .line 68550781
    move-result-object v8

    .line 68550782
    iput-object v8, v5, Lsub/b;->b:Ljava/lang/Integer;

    .line 68550783
    .line 68550784
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 68550785
    .line 68550786
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object v7

    .line 68550790
    iput-object v7, v5, Lsub/b;->c:Ljava/lang/Float;

    .line 68550791
    .line 68550792
    goto :goto_1

    .line 68550793
    :cond_4
    new-instance v5, Lkotlin/TypeCastException;

    .line 68550794
    .line 68550795
    const-string v7, "null cannot be cast to non-null type android.view.WindowManager"

    .line 68550796
    .line 68550797
    invoke-direct {v5, v7}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 68550798
    .line 68550799
    .line 68550800
    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550801
    :catch_0
    move-exception v5

    .line 68550802
    sget-object v7, Lkub/b;->b:Lkub/b;

    .line 68550803
    .line 68550804
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68550805
    .line 68550806
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550807
    .line 68550808
    .line 68550809
    const-string v9, "getScreenInfo null:"

    .line 68550810
    .line 68550811
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550812
    .line 68550813
    .line 68550814
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68550815
    .line 68550816
    .line 68550817
    move-result-object v5

    .line 68550818
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550819
    .line 68550820
    .line 68550821
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550822
    .line 68550823
    .line 68550824
    move-result-object v5

    .line 68550825
    const-string v8, "DeviceInfoManager"

    .line 68550826
    .line 68550827
    invoke-virtual {v7, v8, v5}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550828
    .line 68550829
    .line 68550830
    goto :goto_0

    .line 68550831
    :goto_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 68550832
    .line 68550833
    .line 68550834
    move-result-object v7

    .line 68550835
    const-string v8, "Yoda.get()"

    .line 68550836
    .line 68550837
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550838
    .line 68550839
    .line 68550840
    invoke-virtual {v7}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 68550841
    .line 68550842
    .line 68550843
    move-result-object v7

    .line 68550844
    if-eqz v7, :cond_5

    .line 68550845
    .line 68550846
    invoke-virtual {v7}, Lcom/kwai/yoda/YodaInitConfig;->getDevicePerformance()Lwub/a;

    .line 68550847
    .line 68550848
    .line 68550849
    move-result-object v7

    .line 68550850
    goto :goto_2

    .line 68550851
    :cond_5
    move-object v7, v6

    .line 68550852
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 68550853
    .line 68550854
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550855
    .line 68550856
    .line 68550857
    const-string v9, " NetType/"

    .line 68550858
    .line 68550859
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550860
    .line 68550861
    .line 68550862
    invoke-static {p1}, Ltvb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 68550863
    .line 68550864
    .line 68550865
    move-result-object p1

    .line 68550866
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550867
    .line 68550868
    .line 68550869
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550870
    .line 68550871
    .line 68550872
    move-result-object p1

    .line 68550873
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550874
    .line 68550875
    .line 68550876
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68550877
    .line 68550878
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550879
    .line 68550880
    .line 68550881
    const-string v8, " ISLP/"

    .line 68550882
    .line 68550883
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550884
    .line 68550885
    .line 68550886
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550887
    .line 68550888
    .line 68550889
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550890
    .line 68550891
    .line 68550892
    move-result-object p1

    .line 68550893
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550894
    .line 68550895
    .line 68550896
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68550897
    .line 68550898
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550899
    .line 68550900
    .line 68550901
    const-string v2, " ISDM/"

    .line 68550902
    .line 68550903
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550904
    .line 68550905
    .line 68550906
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550907
    .line 68550908
    .line 68550909
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550910
    .line 68550911
    .line 68550912
    move-result-object p1

    .line 68550913
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550914
    .line 68550915
    .line 68550916
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68550917
    .line 68550918
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550919
    .line 68550920
    .line 68550921
    const-string v2, " ISLB/"

    .line 68550922
    .line 68550923
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550924
    .line 68550925
    .line 68550926
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550927
    .line 68550928
    .line 68550929
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550930
    .line 68550931
    .line 68550932
    move-result-object p1

    .line 68550933
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550934
    .line 68550935
    .line 68550936
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68550937
    .line 68550938
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550939
    .line 68550940
    .line 68550941
    const-string v2, " locale/"

    .line 68550942
    .line 68550943
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550944
    .line 68550945
    .line 68550946
    invoke-virtual {p4}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->h()Ljava/lang/String;

    .line 68550947
    .line 68550948
    .line 68550949
    move-result-object p4

    .line 68550950
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550951
    .line 68550952
    .line 68550953
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550954
    .line 68550955
    .line 68550956
    move-result-object p1

    .line 68550957
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550958
    .line 68550959
    .line 68550960
    const-string p1, "builder.append(\" ${Const\u2026monParam.getLanguage()}\")"

    .line 68550961
    .line 68550962
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550963
    .line 68550964
    .line 68550965
    if-eqz p2, :cond_a

    .line 68550966
    .line 68550967
    sget-object p1, Llub/j;->c:Llub/j;

    .line 68550968
    .line 68550969
    invoke-virtual {p1}, Llub/j;->b()Z

    .line 68550970
    .line 68550971
    .line 68550972
    move-result p4

    .line 68550973
    if-eqz p4, :cond_a

    .line 68550974
    .line 68550975
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68550976
    .line 68550977
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550978
    .line 68550979
    .line 68550980
    const-string v2, " evaIp/"

    .line 68550981
    .line 68550982
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550983
    .line 68550984
    .line 68550985
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550986
    .line 68550987
    .line 68550988
    const-string v2, "2"

    .line 68550989
    .line 68550990
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550991
    .line 68550992
    .line 68550993
    move-result-object v2

    .line 68550994
    if-eq v2, v1, :cond_6

    .line 68550995
    .line 68550996
    check-cast v2, Ljava/lang/String;

    .line 68550997
    .line 68550998
    goto :goto_3

    .line 68550999
    :cond_6
    sget-object v2, Llub/j;->a:Llub/a;

    .line 68551000
    .line 68551001
    if-eqz v2, :cond_7

    .line 68551002
    .line 68551003
    invoke-virtual {v2}, Llub/a;->g()Ljava/lang/String;

    .line 68551004
    .line 68551005
    .line 68551006
    move-result-object v2

    .line 68551007
    goto :goto_3

    .line 68551008
    :cond_7
    move-object v2, v6

    .line 68551009
    :goto_3
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551010
    .line 68551011
    .line 68551012
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551013
    .line 68551014
    .line 68551015
    move-result-object p4

    .line 68551016
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551017
    .line 68551018
    .line 68551019
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68551020
    .line 68551021
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551022
    .line 68551023
    .line 68551024
    const-string v2, " evaPort/"

    .line 68551025
    .line 68551026
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551027
    .line 68551028
    .line 68551029
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68551030
    .line 68551031
    .line 68551032
    const-string v2, "3"

    .line 68551033
    .line 68551034
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68551035
    .line 68551036
    .line 68551037
    move-result-object p1

    .line 68551038
    if-eq p1, v1, :cond_8

    .line 68551039
    .line 68551040
    check-cast p1, Ljava/lang/String;

    .line 68551041
    .line 68551042
    goto :goto_4

    .line 68551043
    :cond_8
    sget-object p1, Llub/j;->a:Llub/a;

    .line 68551044
    .line 68551045
    if-eqz p1, :cond_9

    .line 68551046
    .line 68551047
    invoke-virtual {p1}, Llub/a;->h()Ljava/lang/String;

    .line 68551048
    .line 68551049
    .line 68551050
    move-result-object v6

    .line 68551051
    :cond_9
    move-object p1, v6

    .line 68551052
    :goto_4
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551053
    .line 68551054
    .line 68551055
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551056
    .line 68551057
    .line 68551058
    move-result-object p1

    .line 68551059
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551060
    .line 68551061
    .line 68551062
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68551063
    .line 68551064
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551065
    .line 68551066
    .line 68551067
    const-string p4, " evaWebviewId/"

    .line 68551068
    .line 68551069
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551070
    .line 68551071
    .line 68551072
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/container/YodaWebView;->getWebViewId()Ljava/lang/String;

    .line 68551073
    .line 68551074
    .line 68551075
    move-result-object p2

    .line 68551076
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551077
    .line 68551078
    .line 68551079
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551080
    .line 68551081
    .line 68551082
    move-result-object p1

    .line 68551083
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551084
    .line 68551085
    .line 68551086
    :cond_a
    if-eqz v7, :cond_b

    .line 68551087
    .line 68551088
    invoke-virtual {v7}, Lwub/a;->a()Ljava/lang/Float;

    .line 68551089
    .line 68551090
    .line 68551091
    move-result-object p1

    .line 68551092
    if-eqz p1, :cond_b

    .line 68551093
    .line 68551094
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 68551095
    .line 68551096
    .line 68551097
    move-result p1

    .line 68551098
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68551099
    .line 68551100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551101
    .line 68551102
    .line 68551103
    const-string p4, " DPS/"

    .line 68551104
    .line 68551105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551106
    .line 68551107
    .line 68551108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68551109
    .line 68551110
    .line 68551111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551112
    .line 68551113
    .line 68551114
    move-result-object p1

    .line 68551115
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551116
    .line 68551117
    .line 68551118
    :cond_b
    if-eqz v7, :cond_c

    .line 68551119
    .line 68551120
    iget-object p1, v7, Lwub/a;->percent:Ljava/lang/Integer;

    .line 68551121
    .line 68551122
    if-eqz p1, :cond_c

    .line 68551123
    .line 68551124
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68551125
    .line 68551126
    .line 68551127
    move-result p1

    .line 68551128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68551129
    .line 68551130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551131
    .line 68551132
    .line 68551133
    const-string p4, " DPP/"

    .line 68551134
    .line 68551135
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551136
    .line 68551137
    .line 68551138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68551139
    .line 68551140
    .line 68551141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551142
    .line 68551143
    .line 68551144
    move-result-object p1

    .line 68551145
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551146
    .line 68551147
    .line 68551148
    :cond_c
    if-eqz v5, :cond_f

    .line 68551149
    .line 68551150
    iget-object p1, v5, Lsub/b;->b:Ljava/lang/Integer;

    .line 68551151
    .line 68551152
    if-eqz p1, :cond_d

    .line 68551153
    .line 68551154
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68551155
    .line 68551156
    .line 68551157
    move-result p1

    .line 68551158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68551159
    .line 68551160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551161
    .line 68551162
    .line 68551163
    const-string p4, " SHP/"

    .line 68551164
    .line 68551165
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551166
    .line 68551167
    .line 68551168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68551169
    .line 68551170
    .line 68551171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551172
    .line 68551173
    .line 68551174
    move-result-object p1

    .line 68551175
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551176
    .line 68551177
    .line 68551178
    :cond_d
    iget-object p1, v5, Lsub/b;->a:Ljava/lang/Integer;

    .line 68551179
    .line 68551180
    if-eqz p1, :cond_e

    .line 68551181
    .line 68551182
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68551183
    .line 68551184
    .line 68551185
    move-result p1

    .line 68551186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68551187
    .line 68551188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551189
    .line 68551190
    .line 68551191
    const-string p4, " SWP/"

    .line 68551192
    .line 68551193
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551194
    .line 68551195
    .line 68551196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68551197
    .line 68551198
    .line 68551199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551200
    .line 68551201
    .line 68551202
    move-result-object p1

    .line 68551203
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551204
    .line 68551205
    .line 68551206
    :cond_e
    iget-object p1, v5, Lsub/b;->c:Ljava/lang/Float;

    .line 68551207
    .line 68551208
    if-eqz p1, :cond_f

    .line 68551209
    .line 68551210
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 68551211
    .line 68551212
    .line 68551213
    move-result p1

    .line 68551214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68551215
    .line 68551216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68551217
    .line 68551218
    .line 68551219
    const-string p4, " SD/"

    .line 68551220
    .line 68551221
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551222
    .line 68551223
    .line 68551224
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68551225
    .line 68551226
    .line 68551227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68551228
    .line 68551229
    .line 68551230
    move-result-object p1

    .line 68551231
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68551232
    .line 68551233
    .line 68551234
    :cond_f
    return-object p3
.end method

.method public c(Landroid/content/Context;Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 8

    .line 68550656
    const-string p2, "appendTitleInfo:"

    .line 68550657
    .line 68550658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550659
    .line 68550660
    const-class v6, Latb/e;

    .line 68550661
    .line 68550662
    const/4 v2, 0x0

    .line 68550663
    const-string v7, "4"

    .line 68550664
    .line 68550665
    move-object v1, p1

    .line 68550666
    move-object v3, p3

    .line 68550667
    move-object v4, p4

    .line 68550668
    move-object v5, p0

    .line 68550669
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550670
    .line 68550671
    .line 68550672
    move-result-object v1

    .line 68550673
    if-eq v1, v0, :cond_0

    .line 68550674
    .line 68550675
    check-cast v1, Ljava/lang/StringBuilder;

    .line 68550676
    .line 68550677
    return-object v1

    .line 68550678
    :cond_0
    const-string v1, "context"

    .line 68550679
    .line 68550680
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550681
    .line 68550682
    .line 68550683
    const-string v1, "builder"

    .line 68550684
    .line 68550685
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550686
    .line 68550687
    .line 68550688
    const-string/jumbo v1, "webUrl"

    .line 68550689
    .line 68550690
    .line 68550691
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550692
    .line 68550693
    .line 68550694
    const/4 p4, 0x0

    .line 68550695
    :try_start_0
    const-class v1, Ltvb/n;

    .line 68550696
    .line 68550697
    const-string v2, "5"

    .line 68550698
    .line 68550699
    invoke-static {p1, p4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550700
    .line 68550701
    .line 68550702
    move-result-object v1

    .line 68550703
    if-eq v1, v0, :cond_1

    .line 68550704
    .line 68550705
    check-cast v1, Ljava/lang/Number;

    .line 68550706
    .line 68550707
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68550708
    .line 68550709
    .line 68550710
    move-result v0

    .line 68550711
    goto :goto_0

    .line 68550712
    :cond_1
    new-instance v0, Landroid/util/TypedValue;

    .line 68550713
    .line 68550714
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 68550715
    .line 68550716
    .line 68550717
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 68550718
    .line 68550719
    .line 68550720
    move-result-object v1

    .line 68550721
    const v2, 0x7f06094d

    .line 68550722
    .line 68550723
    .line 68550724
    const/4 v3, 0x1

    .line 68550725
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 68550726
    .line 68550727
    .line 68550728
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 68550729
    .line 68550730
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 68550731
    .line 68550732
    .line 68550733
    move-result v0

    .line 68550734
    float-to-int v0, v0

    .line 68550735
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550739
    goto :goto_1

    .line 68550740
    :catch_0
    move-exception v0

    .line 68550741
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550742
    .line 68550743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550744
    .line 68550745
    .line 68550746
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550747
    .line 68550748
    .line 68550749
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68550750
    .line 68550751
    .line 68550752
    move-result-object v0

    .line 68550753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550754
    .line 68550755
    .line 68550756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550757
    .line 68550758
    .line 68550759
    move-result-object v0

    .line 68550760
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 68550761
    .line 68550762
    .line 68550763
    move-object v0, p4

    .line 68550764
    :goto_1
    if-eqz v0, :cond_2

    .line 68550765
    .line 68550766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550767
    .line 68550768
    .line 68550769
    move-result v0

    .line 68550770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550771
    .line 68550772
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550773
    .line 68550774
    .line 68550775
    const-string v2, " StatusHT/"

    .line 68550776
    .line 68550777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550778
    .line 68550779
    .line 68550780
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550781
    .line 68550782
    .line 68550783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550784
    .line 68550785
    .line 68550786
    move-result-object v0

    .line 68550787
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550788
    .line 68550789
    .line 68550790
    :cond_2
    :try_start_1
    invoke-static {p1}, Ltvb/n;->f(Landroid/content/Context;)I

    .line 68550791
    .line 68550792
    .line 68550793
    move-result p1

    .line 68550794
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550795
    .line 68550796
    .line 68550797
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68550798
    goto :goto_2

    .line 68550799
    :catch_1
    move-exception p1

    .line 68550800
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550801
    .line 68550802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550803
    .line 68550804
    .line 68550805
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550806
    .line 68550807
    .line 68550808
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68550809
    .line 68550810
    .line 68550811
    move-result-object p1

    .line 68550812
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550813
    .line 68550814
    .line 68550815
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550816
    .line 68550817
    .line 68550818
    move-result-object p1

    .line 68550819
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 68550820
    .line 68550821
    .line 68550822
    :goto_2
    if-eqz p4, :cond_3

    .line 68550823
    .line 68550824
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 68550825
    .line 68550826
    .line 68550827
    move-result p1

    .line 68550828
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550829
    .line 68550830
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550831
    .line 68550832
    .line 68550833
    const-string p4, " TitleHT/"

    .line 68550834
    .line 68550835
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550836
    .line 68550837
    .line 68550838
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550839
    .line 68550840
    .line 68550841
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550842
    .line 68550843
    .line 68550844
    move-result-object p1

    .line 68550845
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550846
    .line 68550847
    .line 68550848
    :cond_3
    return-object p3
.end method
