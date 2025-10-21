.class public final Lyz4/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyz4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyz4/g$a;
    }
.end annotation


# static fields
.field public static final g:Lyz4/g$a;

.field public static final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lqf8/c;

.field public final b:Landroid/app/Activity;

.field public final c:Z

.field public final d:Lil5/e;

.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lyz4/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lyz4/g$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lyz4/g$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lyz4/g;->g:Lyz4/g$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/HashSet;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lyz4/g;->h:Ljava/util/HashSet;

    .line 262158
    .line 262159
    const-string v1, "LiveRecruitModals"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>(Lyi8/a;Lqf8/c;Landroid/app/Activity;ZLil5/e;)V
    .locals 4

    .line 85196800
    const-class v0, Lyz4/g;

    .line 85196801
    .line 85196802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196803
    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v1

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v2, 0x0

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x1

    .line 85196818
    aput-object p2, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x2

    .line 85196821
    aput-object p3, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x3

    .line 85196824
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196825
    .line 85196826
    .line 85196827
    move-result-object v3

    .line 85196828
    aput-object v3, v1, v2

    .line 85196829
    .line 85196830
    const/4 v2, 0x4

    .line 85196831
    aput-object p5, v1, v2

    .line 85196832
    .line 85196833
    const-string v2, "1"

    .line 85196834
    .line 85196835
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196836
    .line 85196837
    .line 85196838
    move-result v0

    .line 85196839
    if-eqz v0, :cond_0

    .line 85196840
    .line 85196841
    return-void

    .line 85196842
    :cond_0
    iput-object p2, p0, Lyz4/g;->a:Lqf8/c;

    .line 85196843
    .line 85196844
    iput-object p3, p0, Lyz4/g;->b:Landroid/app/Activity;

    .line 85196845
    .line 85196846
    iput-boolean p4, p0, Lyz4/g;->c:Z

    .line 85196847
    .line 85196848
    iput-object p5, p0, Lyz4/g;->d:Lil5/e;

    .line 85196849
    .line 85196850
    new-instance p2, Ljava/util/HashSet;

    .line 85196851
    .line 85196852
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 85196853
    .line 85196854
    .line 85196855
    iput-object p2, p0, Lyz4/g;->e:Ljava/util/HashSet;

    .line 85196856
    .line 85196857
    new-instance p2, Lyz4/m;

    .line 85196858
    .line 85196859
    invoke-direct {p2, p1, p5}, Lyz4/m;-><init>(Lyi8/a;Lil5/e;)V

    .line 85196860
    .line 85196861
    .line 85196862
    iput-object p2, p0, Lyz4/g;->f:Lyz4/m;

    .line 85196863
    .line 85196864
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyz4/g;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, p0, Lyz4/g;->f:Lyz4/m;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v3, Lyz4/m;

    .line 16973854
    .line 16973855
    const-string v4, "2"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    if-eq v4, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v4, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto/16 :goto_1

    .line 16973870
    .line 16973871
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, v2, Lyz4/m;->c:Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-eqz v4, :cond_9

    .line 16973885
    .line 16973886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    check-cast v4, Lyz4/o;

    .line 16973891
    .line 16973892
    invoke-interface {v4, p1}, Lyz4/o;->a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v5

    .line 16973896
    if-nez v5, :cond_2

    .line 16973897
    .line 16973898
    iget-object v1, v2, Lyz4/m;->a:Lyi8/a;

    .line 16973899
    .line 16973900
    if-eqz v1, :cond_8

    .line 16973901
    .line 16973902
    sget-object v5, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->URI_PRE_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;

    .line 16973903
    .line 16973904
    invoke-virtual {v5}, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->getStage()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    const-string v6, "5"

    .line 16973909
    .line 16973910
    invoke-static {v4, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    if-eq v2, v0, :cond_3

    .line 16973915
    .line 16973916
    check-cast v2, Ljava/lang/Number;

    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_3
    instance-of v0, v4, Lyz4/l;

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_4

    .line 16973926
    .line 16973927
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->MAX_DISPLAY_COUNT_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_4
    instance-of v0, v4, Lyz4/k;

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_5

    .line 16973937
    .line 16973938
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->DISPLAY_INTERVAL_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 16973939
    .line 16973940
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_5
    instance-of v0, v4, Lzz4/a;

    .line 16973946
    .line 16973947
    if-eqz v0, :cond_6

    .line 16973948
    .line 16973949
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->ORIENTATION_LIMITATION:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_6
    instance-of v0, v4, Lzz4/b;

    .line 16973957
    .line 16973958
    if-eqz v0, :cond_7

    .line 16973959
    .line 16973960
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->SUPPORT_CLIENT_TYPE:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 16973961
    .line 16973962
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    goto :goto_0

    .line 16973967
    :cond_7
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->UNKNOWN:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 16973968
    .line 16973969
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    sget-object v2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->Companion:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    invoke-virtual {v2, p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    invoke-interface {v1, v5, v0, p1}, Lyi8/a;->nA(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_8
    const/4 p1, 0x0

    .line 16973991
    goto :goto_1

    .line 16973992
    :cond_9
    const/4 p1, 0x1

    .line 16973993
    :goto_1
    return p1
.end method

.method public b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Landroidx/fragment/app/c;Lil5/e;Lqfk/l;)Lmz4/f;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;",
            "Landroidx/fragment/app/c;",
            "Lil5/e;",
            "Lqfk/l<",
            "-",
            "Lmz4/f;",
            "Ltek/q1;",
            ">;)",
            "Lmz4/f;"
        }
    .end annotation

    .line 71368704
    move-object/from16 v7, p0

    .line 71368705
    .line 71368706
    move-object/from16 v8, p1

    .line 71368707
    .line 71368708
    move-object/from16 v15, p2

    .line 71368709
    .line 71368710
    move-object/from16 v9, p3

    .line 71368711
    .line 71368712
    move-object/from16 v10, p4

    .line 71368713
    .line 71368714
    const-class v14, Lyz4/g;

    .line 71368715
    .line 71368716
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 71368717
    .line 71368718
    const-class v5, Lyz4/g;

    .line 71368719
    .line 71368720
    const-string v6, "2"

    .line 71368721
    .line 71368722
    move-object/from16 v0, p1

    .line 71368723
    .line 71368724
    move-object/from16 v1, p2

    .line 71368725
    .line 71368726
    move-object/from16 v2, p3

    .line 71368727
    .line 71368728
    move-object/from16 v3, p4

    .line 71368729
    .line 71368730
    move-object/from16 v4, p0

    .line 71368731
    .line 71368732
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368733
    .line 71368734
    .line 71368735
    move-result-object v0

    .line 71368736
    if-eq v0, v13, :cond_0

    .line 71368737
    .line 71368738
    check-cast v0, Lmz4/f;

    .line 71368739
    .line 71368740
    return-object v0

    .line 71368741
    :cond_0
    const-string v0, "data"

    .line 71368742
    .line 71368743
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368744
    .line 71368745
    .line 71368746
    const-string v1, "fragmentManager"

    .line 71368747
    .line 71368748
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368749
    .line 71368750
    .line 71368751
    const-string v2, "serviceManager"

    .line 71368752
    .line 71368753
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368754
    .line 71368755
    .line 71368756
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->w()I

    .line 71368757
    .line 71368758
    .line 71368759
    move-result v3

    .line 71368760
    const-string v4, ", uri.params.enableAlertQueue="

    .line 71368761
    .line 71368762
    const-string v6, "LiveKrnDialogController"

    .line 71368763
    .line 71368764
    const-string v5, "1"

    .line 71368765
    .line 71368766
    const-string v11, "KRN_DIALOG_DATA"

    .line 71368767
    .line 71368768
    const-string v12, "canShowKrnDialog"

    .line 71368769
    .line 71368770
    move-object/from16 v18, v6

    .line 71368771
    .line 71368772
    const/16 v16, 0x6

    .line 71368773
    .line 71368774
    const/16 v17, 0x7

    .line 71368775
    .line 71368776
    const/16 v19, 0x2

    .line 71368777
    .line 71368778
    const/16 v20, 0x3

    .line 71368779
    .line 71368780
    const/16 v22, 0x4

    .line 71368781
    .line 71368782
    const/16 v23, 0x0

    .line 71368783
    .line 71368784
    const/4 v6, 0x1

    .line 71368785
    move-object/from16 v25, v4

    .line 71368786
    .line 71368787
    if-ne v3, v6, :cond_15

    .line 71368788
    .line 71368789
    iget-object v3, v7, Lyz4/g;->a:Lqf8/c;

    .line 71368790
    .line 71368791
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71368792
    .line 71368793
    .line 71368794
    move-result v26

    .line 71368795
    move-object/from16 v27, v11

    .line 71368796
    .line 71368797
    if-eqz v26, :cond_1

    .line 71368798
    .line 71368799
    const/4 v4, 0x5

    .line 71368800
    new-array v11, v4, [Ljava/lang/Object;

    .line 71368801
    .line 71368802
    aput-object v8, v11, v23

    .line 71368803
    .line 71368804
    aput-object v15, v11, v6

    .line 71368805
    .line 71368806
    aput-object v9, v11, v19

    .line 71368807
    .line 71368808
    aput-object v3, v11, v20

    .line 71368809
    .line 71368810
    aput-object v10, v11, v22

    .line 71368811
    .line 71368812
    const-string v4, "3"

    .line 71368813
    .line 71368814
    invoke-static {v11, v7, v14, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368815
    .line 71368816
    .line 71368817
    move-result-object v4

    .line 71368818
    if-eq v4, v13, :cond_1

    .line 71368819
    .line 71368820
    check-cast v4, Lmz4/f;

    .line 71368821
    .line 71368822
    move-object v15, v7

    .line 71368823
    goto/16 :goto_e

    .line 71368824
    .line 71368825
    :cond_1
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 71368826
    .line 71368827
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 71368828
    .line 71368829
    .line 71368830
    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 71368831
    .line 71368832
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 71368833
    .line 71368834
    .line 71368835
    move-result-object v11

    .line 71368836
    invoke-virtual {v11}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 71368837
    .line 71368838
    .line 71368839
    move-result-object v11

    .line 71368840
    const v28, 0x4c5dd1b8    # 5.8148576E7f

    .line 71368841
    .line 71368842
    .line 71368843
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 71368844
    .line 71368845
    .line 71368846
    move-result-object v29

    .line 71368847
    check-cast v29, Lqa8/a;

    .line 71368848
    .line 71368849
    invoke-interface/range {v29 .. v29}, Lqa8/a;->H6()Z

    .line 71368850
    .line 71368851
    .line 71368852
    move-result v29

    .line 71368853
    if-eqz v29, :cond_2

    .line 71368854
    .line 71368855
    if-eqz v11, :cond_2

    .line 71368856
    .line 71368857
    invoke-virtual {v11}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 71368858
    .line 71368859
    .line 71368860
    move-result v6

    .line 71368861
    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 71368862
    .line 71368863
    :cond_2
    sget-object v6, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->c0:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    .line 71368864
    .line 71368865
    move-object/from16 v30, v4

    .line 71368866
    .line 71368867
    iget-boolean v4, v7, Lyz4/g;->c:Z

    .line 71368868
    .line 71368869
    move-object/from16 v37, v14

    .line 71368870
    .line 71368871
    iget-object v14, v7, Lyz4/g;->b:Landroid/app/Activity;

    .line 71368872
    .line 71368873
    move-object/from16 v38, v11

    .line 71368874
    .line 71368875
    new-instance v11, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogController$showBottomRnDialog$1;

    .line 71368876
    .line 71368877
    invoke-direct {v11, v7}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogController$showBottomRnDialog$1;-><init>(Ljava/lang/Object;)V

    .line 71368878
    .line 71368879
    .line 71368880
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368881
    .line 71368882
    .line 71368883
    const-class v7, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    .line 71368884
    .line 71368885
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71368886
    .line 71368887
    .line 71368888
    move-result v31

    .line 71368889
    if-eqz v31, :cond_3

    .line 71368890
    .line 71368891
    move-object/from16 v31, v12

    .line 71368892
    .line 71368893
    const/16 v12, 0x8

    .line 71368894
    .line 71368895
    new-array v12, v12, [Ljava/lang/Object;

    .line 71368896
    .line 71368897
    aput-object v8, v12, v23

    .line 71368898
    .line 71368899
    const/16 v21, 0x1

    .line 71368900
    .line 71368901
    aput-object v9, v12, v21

    .line 71368902
    .line 71368903
    aput-object v15, v12, v19

    .line 71368904
    .line 71368905
    aput-object v3, v12, v20

    .line 71368906
    .line 71368907
    aput-object v10, v12, v22

    .line 71368908
    .line 71368909
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71368910
    .line 71368911
    .line 71368912
    move-result-object v19

    .line 71368913
    const/16 v20, 0x5

    .line 71368914
    .line 71368915
    aput-object v19, v12, v20

    .line 71368916
    .line 71368917
    aput-object v14, v12, v16

    .line 71368918
    .line 71368919
    aput-object v11, v12, v17

    .line 71368920
    .line 71368921
    invoke-static {v12, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368922
    .line 71368923
    .line 71368924
    move-result-object v5

    .line 71368925
    if-eq v5, v13, :cond_4

    .line 71368926
    .line 71368927
    check-cast v5, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 71368928
    .line 71368929
    move-object v6, v5

    .line 71368930
    move-object v3, v13

    .line 71368931
    move-object v5, v15

    .line 71368932
    move-object/from16 v8, v37

    .line 71368933
    .line 71368934
    move-object/from16 v7, v38

    .line 71368935
    .line 71368936
    goto/16 :goto_8

    .line 71368937
    .line 71368938
    :cond_3
    move-object/from16 v31, v12

    .line 71368939
    .line 71368940
    :cond_4
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368941
    .line 71368942
    .line 71368943
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368944
    .line 71368945
    .line 71368946
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368947
    .line 71368948
    .line 71368949
    move-object/from16 v7, v31

    .line 71368950
    .line 71368951
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368952
    .line 71368953
    .line 71368954
    new-instance v0, Landroid/os/Bundle;

    .line 71368955
    .line 71368956
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71368957
    .line 71368958
    .line 71368959
    new-instance v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 71368960
    .line 71368961
    invoke-direct {v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;-><init>()V

    .line 71368962
    .line 71368963
    .line 71368964
    move-object/from16 v12, v27

    .line 71368965
    .line 71368966
    invoke-virtual {v0, v12, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 71368967
    .line 71368968
    .line 71368969
    invoke-static {}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d()Z

    .line 71368970
    .line 71368971
    .line 71368972
    move-result v2

    .line 71368973
    if-eqz v2, :cond_b

    .line 71368974
    .line 71368975
    const-class v2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 71368976
    .line 71368977
    const-string v5, "21"

    .line 71368978
    .line 71368979
    invoke-static {v8, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368980
    .line 71368981
    .line 71368982
    move-result-object v2

    .line 71368983
    if-eq v2, v13, :cond_5

    .line 71368984
    .line 71368985
    goto :goto_0

    .line 71368986
    :cond_5
    iget-object v2, v8, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->w:Ltek/u;

    .line 71368987
    .line 71368988
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 71368989
    .line 71368990
    .line 71368991
    move-result-object v2

    .line 71368992
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 71368993
    .line 71368994
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71368995
    .line 71368996
    .line 71368997
    move-result v2

    .line 71368998
    if-nez v2, :cond_7

    .line 71368999
    .line 71369000
    sget-boolean v2, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->k:Z

    .line 71369001
    .line 71369002
    if-eqz v2, :cond_6

    .line 71369003
    .line 71369004
    goto :goto_1

    .line 71369005
    :cond_6
    const/4 v2, 0x0

    .line 71369006
    goto :goto_2

    .line 71369007
    :cond_7
    :goto_1
    const/4 v2, 0x1

    .line 71369008
    :goto_2
    iput-boolean v2, v1, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 71369009
    .line 71369010
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 71369011
    .line 71369012
    .line 71369013
    move-result-object v5

    .line 71369014
    const-class v31, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 71369015
    .line 71369016
    const/16 v33, 0x0

    .line 71369017
    .line 71369018
    const-string v32, "7"

    .line 71369019
    .line 71369020
    move/from16 v34, v2

    .line 71369021
    .line 71369022
    move-object/from16 v35, v5

    .line 71369023
    .line 71369024
    move-object/from16 v36, v14

    .line 71369025
    .line 71369026
    invoke-static/range {v31 .. v36}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369027
    .line 71369028
    .line 71369029
    move-result-object v7

    .line 71369030
    if-eq v7, v13, :cond_8

    .line 71369031
    .line 71369032
    move-object v5, v7

    .line 71369033
    check-cast v5, Landroid/net/Uri;

    .line 71369034
    .line 71369035
    goto :goto_4

    .line 71369036
    :cond_8
    if-eqz v5, :cond_9

    .line 71369037
    .line 71369038
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 71369039
    .line 71369040
    .line 71369041
    move-result-object v7

    .line 71369042
    goto :goto_3

    .line 71369043
    :cond_9
    const/4 v7, 0x0

    .line 71369044
    :goto_3
    if-eqz v7, :cond_a

    .line 71369045
    .line 71369046
    if-eqz v14, :cond_a

    .line 71369047
    .line 71369048
    invoke-static {v2, v7, v14}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b(ZLandroid/net/Uri$Builder;Landroid/app/Activity;)Z

    .line 71369049
    .line 71369050
    .line 71369051
    move-result v2

    .line 71369052
    if-eqz v2, :cond_a

    .line 71369053
    .line 71369054
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 71369055
    .line 71369056
    .line 71369057
    move-result-object v5

    .line 71369058
    :cond_a
    :goto_4
    iput-object v5, v8, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    .line 71369059
    .line 71369060
    :cond_b
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 71369061
    .line 71369062
    .line 71369063
    iput-object v9, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->O:Lil5/e;

    .line 71369064
    .line 71369065
    iput-object v10, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->S:Lqfk/l;

    .line 71369066
    .line 71369067
    iput-object v11, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->W:Lqfk/l;

    .line 71369068
    .line 71369069
    new-instance v0, Lrp4/j;

    .line 71369070
    .line 71369071
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->o()Z

    .line 71369072
    .line 71369073
    .line 71369074
    move-result v2

    .line 71369075
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71369076
    .line 71369077
    .line 71369078
    move-result-object v12

    .line 71369079
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->l()Ljava/lang/Integer;

    .line 71369080
    .line 71369081
    .line 71369082
    move-result-object v2

    .line 71369083
    invoke-virtual {v6, v2}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;->a(Ljava/lang/Integer;)Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 71369084
    .line 71369085
    .line 71369086
    move-result-object v2

    .line 71369087
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->j()Ljava/lang/Long;

    .line 71369088
    .line 71369089
    .line 71369090
    move-result-object v5

    .line 71369091
    const/4 v6, 0x0

    .line 71369092
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->k()I

    .line 71369093
    .line 71369094
    .line 71369095
    move-result v16

    .line 71369096
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->m()Z

    .line 71369097
    .line 71369098
    .line 71369099
    move-result v17

    .line 71369100
    move-object v9, v0

    .line 71369101
    move-object/from16 v10, p2

    .line 71369102
    .line 71369103
    move-object/from16 v7, v38

    .line 71369104
    .line 71369105
    move-object v11, v3

    .line 71369106
    move-object v3, v13

    .line 71369107
    move-object v13, v2

    .line 71369108
    move-object v2, v14

    .line 71369109
    move-object/from16 v8, v37

    .line 71369110
    .line 71369111
    move-object v14, v5

    .line 71369112
    move-object v5, v15

    .line 71369113
    move v15, v6

    .line 71369114
    invoke-direct/range {v9 .. v17}, Lrp4/j;-><init>(Landroidx/fragment/app/c;Lqf8/c;Ljava/lang/Boolean;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;Ljava/lang/Long;ZIZ)V

    .line 71369115
    .line 71369116
    .line 71369117
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Mo(Lrp4/j;)V

    .line 71369118
    .line 71369119
    .line 71369120
    if-eqz v4, :cond_d

    .line 71369121
    .line 71369122
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 71369123
    .line 71369124
    .line 71369125
    move-result-object v0

    .line 71369126
    if-eqz v0, :cond_c

    .line 71369127
    .line 71369128
    invoke-virtual {v0}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 71369129
    .line 71369130
    .line 71369131
    move-result-object v0

    .line 71369132
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71369133
    .line 71369134
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71369135
    .line 71369136
    .line 71369137
    move-result v0

    .line 71369138
    goto :goto_5

    .line 71369139
    :cond_c
    const/4 v0, 0x0

    .line 71369140
    :goto_5
    if-eqz v0, :cond_d

    .line 71369141
    .line 71369142
    const/4 v0, 0x1

    .line 71369143
    goto :goto_6

    .line 71369144
    :cond_d
    const/4 v0, 0x0

    .line 71369145
    :goto_6
    iput-boolean v0, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->T:Z

    .line 71369146
    .line 71369147
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 71369148
    .line 71369149
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71369150
    .line 71369151
    .line 71369152
    iput-object v0, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->V:Ljava/lang/ref/WeakReference;

    .line 71369153
    .line 71369154
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 71369155
    .line 71369156
    const-string v2, "LiveKrnBottomDialogFragment"

    .line 71369157
    .line 71369158
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 71369159
    .line 71369160
    .line 71369161
    move-result-object v0

    .line 71369162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71369163
    .line 71369164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369165
    .line 71369166
    .line 71369167
    const-string v6, "PadAdaptcreate new LiveKrnBottomDialogFragment instance, kswitch.enableGestureControl="

    .line 71369168
    .line 71369169
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369170
    .line 71369171
    .line 71369172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71369173
    .line 71369174
    .line 71369175
    move-object/from16 v4, v25

    .line 71369176
    .line 71369177
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369178
    .line 71369179
    .line 71369180
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 71369181
    .line 71369182
    .line 71369183
    move-result-object v4

    .line 71369184
    if-eqz v4, :cond_e

    .line 71369185
    .line 71369186
    invoke-virtual {v4}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 71369187
    .line 71369188
    .line 71369189
    move-result-object v4

    .line 71369190
    goto :goto_7

    .line 71369191
    :cond_e
    const/4 v4, 0x0

    .line 71369192
    :goto_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71369193
    .line 71369194
    .line 71369195
    const-string v4, ", data.uri="

    .line 71369196
    .line 71369197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369198
    .line 71369199
    .line 71369200
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 71369201
    .line 71369202
    .line 71369203
    move-result-object v4

    .line 71369204
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71369205
    .line 71369206
    .line 71369207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369208
    .line 71369209
    .line 71369210
    move-result-object v2

    .line 71369211
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 71369212
    .line 71369213
    .line 71369214
    move-object v6, v1

    .line 71369215
    :goto_8
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 71369216
    .line 71369217
    invoke-direct {v4, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71369218
    .line 71369219
    .line 71369220
    move-object/from16 v15, p0

    .line 71369221
    .line 71369222
    iget-object v0, v15, Lyz4/g;->e:Ljava/util/HashSet;

    .line 71369223
    .line 71369224
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71369225
    .line 71369226
    .line 71369227
    new-instance v9, Lyz4/i;

    .line 71369228
    .line 71369229
    move-object v0, v9

    .line 71369230
    move-object/from16 v1, p0

    .line 71369231
    .line 71369232
    move-object/from16 v2, p1

    .line 71369233
    .line 71369234
    move-object v11, v3

    .line 71369235
    move-object v3, v4

    .line 71369236
    move-object/from16 v10, v30

    .line 71369237
    .line 71369238
    const/4 v14, 0x0

    .line 71369239
    move-object v4, v7

    .line 71369240
    move-object v13, v5

    .line 71369241
    move-object v5, v10

    .line 71369242
    invoke-direct/range {v0 .. v5}, Lyz4/i;-><init>(Lyz4/g;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/ref/WeakReference;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 71369243
    .line 71369244
    .line 71369245
    invoke-virtual {v6, v9}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 71369246
    .line 71369247
    .line 71369248
    invoke-virtual/range {p0 .. p1}, Lyz4/g;->f(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 71369249
    .line 71369250
    .line 71369251
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 71369252
    .line 71369253
    .line 71369254
    move-result-object v0

    .line 71369255
    const-string v1, "10"

    .line 71369256
    .line 71369257
    invoke-static {v0, v15, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369258
    .line 71369259
    .line 71369260
    move-result-object v1

    .line 71369261
    if-eq v1, v11, :cond_f

    .line 71369262
    .line 71369263
    check-cast v1, Ljava/lang/Boolean;

    .line 71369264
    .line 71369265
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369266
    .line 71369267
    .line 71369268
    move-result v23

    .line 71369269
    goto :goto_9

    .line 71369270
    :cond_f
    invoke-static/range {v28 .. v28}, Lp5k/d;->b(I)Lp5k/b;

    .line 71369271
    .line 71369272
    .line 71369273
    move-result-object v1

    .line 71369274
    check-cast v1, Lqa8/a;

    .line 71369275
    .line 71369276
    invoke-interface {v1}, Lqa8/a;->H6()Z

    .line 71369277
    .line 71369278
    .line 71369279
    move-result v1

    .line 71369280
    if-eqz v1, :cond_10

    .line 71369281
    .line 71369282
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 71369283
    .line 71369284
    .line 71369285
    move-result-object v1

    .line 71369286
    new-instance v2, Lyz4/h;

    .line 71369287
    .line 71369288
    invoke-direct {v2}, Lyz4/h;-><init>()V

    .line 71369289
    .line 71369290
    .line 71369291
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 71369292
    .line 71369293
    .line 71369294
    move-result-object v2

    .line 71369295
    const-string v3, "padLivePortraitPageBundles"

    .line 71369296
    .line 71369297
    invoke-interface {v1, v3, v2, v14}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369298
    .line 71369299
    .line 71369300
    move-result-object v1

    .line 71369301
    check-cast v1, Ljava/util/HashSet;

    .line 71369302
    .line 71369303
    if-eqz v1, :cond_10

    .line 71369304
    .line 71369305
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71369306
    .line 71369307
    .line 71369308
    move-result v0

    .line 71369309
    if-eqz v0, :cond_10

    .line 71369310
    .line 71369311
    const/16 v23, 0x1

    .line 71369312
    .line 71369313
    :cond_10
    :goto_9
    if-nez v23, :cond_14

    .line 71369314
    .line 71369315
    sget-object v0, Lyz4/g;->h:Ljava/util/HashSet;

    .line 71369316
    .line 71369317
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 71369318
    .line 71369319
    .line 71369320
    move-result-object v1

    .line 71369321
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71369322
    .line 71369323
    .line 71369324
    move-result v0

    .line 71369325
    if-nez v0, :cond_14

    .line 71369326
    .line 71369327
    const-string v0, "11"

    .line 71369328
    .line 71369329
    move-object/from16 v3, p1

    .line 71369330
    .line 71369331
    invoke-static {v3, v15, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369332
    .line 71369333
    .line 71369334
    move-result-object v0

    .line 71369335
    if-eq v0, v11, :cond_11

    .line 71369336
    .line 71369337
    check-cast v0, Ljava/lang/Boolean;

    .line 71369338
    .line 71369339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369340
    .line 71369341
    .line 71369342
    move-result v0

    .line 71369343
    goto :goto_b

    .line 71369344
    :cond_11
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 71369345
    .line 71369346
    const-string v1, "7"

    .line 71369347
    .line 71369348
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369349
    .line 71369350
    .line 71369351
    move-result-object v0

    .line 71369352
    if-eq v0, v11, :cond_12

    .line 71369353
    .line 71369354
    goto :goto_a

    .line 71369355
    :cond_12
    iget-object v0, v3, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->i:Ltek/u;

    .line 71369356
    .line 71369357
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 71369358
    .line 71369359
    .line 71369360
    move-result-object v0

    .line 71369361
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 71369362
    .line 71369363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369364
    .line 71369365
    .line 71369366
    move-result v0

    .line 71369367
    :goto_b
    if-eqz v0, :cond_13

    .line 71369368
    .line 71369369
    goto :goto_c

    .line 71369370
    :cond_13
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 71369371
    .line 71369372
    move-object/from16 v1, v18

    .line 71369373
    .line 71369374
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 71369375
    .line 71369376
    .line 71369377
    move-result-object v0

    .line 71369378
    const-string v1, "showBottomRnDialog showImmediate"

    .line 71369379
    .line 71369380
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 71369381
    .line 71369382
    .line 71369383
    invoke-virtual {v6, v13, v14}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 71369384
    .line 71369385
    .line 71369386
    goto :goto_d

    .line 71369387
    :cond_14
    :goto_c
    move-object/from16 v1, v18

    .line 71369388
    .line 71369389
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 71369390
    .line 71369391
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 71369392
    .line 71369393
    .line 71369394
    move-result-object v0

    .line 71369395
    const-string v1, "showBottomRnDialog showImmediateInPortrait"

    .line 71369396
    .line 71369397
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 71369398
    .line 71369399
    .line 71369400
    invoke-virtual {v6, v7, v13, v14}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->No(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 71369401
    .line 71369402
    .line 71369403
    :goto_d
    move-object v4, v6

    .line 71369404
    :goto_e
    move-object v7, v15

    .line 71369405
    goto/16 :goto_14

    .line 71369406
    .line 71369407
    :cond_15
    move-object v3, v8

    .line 71369408
    move-object v8, v14

    .line 71369409
    move-object/from16 v6, v18

    .line 71369410
    .line 71369411
    move-object/from16 v4, v25

    .line 71369412
    .line 71369413
    move-object/from16 v39, v15

    .line 71369414
    .line 71369415
    move-object v15, v7

    .line 71369416
    move-object v7, v12

    .line 71369417
    move-object v12, v11

    .line 71369418
    move-object v11, v13

    .line 71369419
    move-object/from16 v13, v39

    .line 71369420
    .line 71369421
    iget-object v14, v15, Lyz4/g;->a:Lqf8/c;

    .line 71369422
    .line 71369423
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71369424
    .line 71369425
    .line 71369426
    move-result v18

    .line 71369427
    move-object/from16 v25, v4

    .line 71369428
    .line 71369429
    if-eqz v18, :cond_16

    .line 71369430
    .line 71369431
    move-object/from16 v18, v6

    .line 71369432
    .line 71369433
    const/4 v6, 0x5

    .line 71369434
    new-array v4, v6, [Ljava/lang/Object;

    .line 71369435
    .line 71369436
    aput-object v3, v4, v23

    .line 71369437
    .line 71369438
    const/4 v6, 0x1

    .line 71369439
    aput-object v13, v4, v6

    .line 71369440
    .line 71369441
    aput-object v9, v4, v19

    .line 71369442
    .line 71369443
    aput-object v14, v4, v20

    .line 71369444
    .line 71369445
    aput-object v10, v4, v22

    .line 71369446
    .line 71369447
    const-string v6, "4"

    .line 71369448
    .line 71369449
    invoke-static {v4, v15, v8, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369450
    .line 71369451
    .line 71369452
    move-result-object v4

    .line 71369453
    if-eq v4, v11, :cond_17

    .line 71369454
    .line 71369455
    check-cast v4, Lmz4/f;

    .line 71369456
    .line 71369457
    goto :goto_e

    .line 71369458
    :cond_16
    move-object/from16 v18, v6

    .line 71369459
    .line 71369460
    :cond_17
    sget-object v4, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$a;

    .line 71369461
    .line 71369462
    iget-boolean v6, v15, Lyz4/g;->c:Z

    .line 71369463
    .line 71369464
    iget-object v8, v15, Lyz4/g;->b:Landroid/app/Activity;

    .line 71369465
    .line 71369466
    move-object/from16 v27, v12

    .line 71369467
    .line 71369468
    new-instance v12, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogController$showCenterRnDialog$1;

    .line 71369469
    .line 71369470
    invoke-direct {v12, v15}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogController$showCenterRnDialog$1;-><init>(Ljava/lang/Object;)V

    .line 71369471
    .line 71369472
    .line 71369473
    const/16 v28, 0x20

    .line 71369474
    .line 71369475
    const-class v15, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$a;

    .line 71369476
    .line 71369477
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71369478
    .line 71369479
    .line 71369480
    move-result v30

    .line 71369481
    move-object/from16 v31, v7

    .line 71369482
    .line 71369483
    if-eqz v30, :cond_18

    .line 71369484
    .line 71369485
    const/16 v7, 0xc

    .line 71369486
    .line 71369487
    new-array v7, v7, [Ljava/lang/Object;

    .line 71369488
    .line 71369489
    aput-object v4, v7, v23

    .line 71369490
    .line 71369491
    const/16 v29, 0x1

    .line 71369492
    .line 71369493
    aput-object v3, v7, v29

    .line 71369494
    .line 71369495
    aput-object v9, v7, v19

    .line 71369496
    .line 71369497
    aput-object v13, v7, v20

    .line 71369498
    .line 71369499
    aput-object v14, v7, v22

    .line 71369500
    .line 71369501
    const/16 v24, 0x5

    .line 71369502
    .line 71369503
    aput-object v10, v7, v24

    .line 71369504
    .line 71369505
    move-object/from16 v32, v1

    .line 71369506
    .line 71369507
    const/4 v1, 0x0

    .line 71369508
    aput-object v1, v7, v16

    .line 71369509
    .line 71369510
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71369511
    .line 71369512
    .line 71369513
    move-result-object v26

    .line 71369514
    aput-object v26, v7, v17

    .line 71369515
    .line 71369516
    const/16 v21, 0x8

    .line 71369517
    .line 71369518
    aput-object v8, v7, v21

    .line 71369519
    .line 71369520
    const/16 v26, 0x9

    .line 71369521
    .line 71369522
    aput-object v12, v7, v26

    .line 71369523
    .line 71369524
    const/16 v26, 0xa

    .line 71369525
    .line 71369526
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71369527
    .line 71369528
    .line 71369529
    move-result-object v28

    .line 71369530
    aput-object v28, v7, v26

    .line 71369531
    .line 71369532
    const/16 v26, 0xb

    .line 71369533
    .line 71369534
    aput-object v1, v7, v26

    .line 71369535
    .line 71369536
    move-object/from16 v28, v2

    .line 71369537
    .line 71369538
    const-string v2, "2"

    .line 71369539
    .line 71369540
    invoke-static {v7, v1, v15, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369541
    .line 71369542
    .line 71369543
    move-result-object v2

    .line 71369544
    if-eq v2, v11, :cond_19

    .line 71369545
    .line 71369546
    check-cast v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 71369547
    .line 71369548
    :goto_f
    move-object/from16 v7, p0

    .line 71369549
    .line 71369550
    move-object v0, v13

    .line 71369551
    const/4 v5, 0x0

    .line 71369552
    goto/16 :goto_13

    .line 71369553
    .line 71369554
    :cond_18
    move-object/from16 v32, v1

    .line 71369555
    .line 71369556
    move-object/from16 v28, v2

    .line 71369557
    .line 71369558
    :cond_19
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369559
    .line 71369560
    .line 71369561
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71369562
    .line 71369563
    .line 71369564
    move-result v1

    .line 71369565
    if-eqz v1, :cond_1a

    .line 71369566
    .line 71369567
    const/16 v1, 0x9

    .line 71369568
    .line 71369569
    new-array v1, v1, [Ljava/lang/Object;

    .line 71369570
    .line 71369571
    aput-object v3, v1, v23

    .line 71369572
    .line 71369573
    const/4 v2, 0x1

    .line 71369574
    aput-object v9, v1, v2

    .line 71369575
    .line 71369576
    aput-object v13, v1, v19

    .line 71369577
    .line 71369578
    aput-object v14, v1, v20

    .line 71369579
    .line 71369580
    aput-object v10, v1, v22

    .line 71369581
    .line 71369582
    const/4 v7, 0x5

    .line 71369583
    const/16 v19, 0x0

    .line 71369584
    .line 71369585
    aput-object v19, v1, v7

    .line 71369586
    .line 71369587
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71369588
    .line 71369589
    .line 71369590
    move-result-object v7

    .line 71369591
    aput-object v7, v1, v16

    .line 71369592
    .line 71369593
    aput-object v8, v1, v17

    .line 71369594
    .line 71369595
    const/16 v7, 0x8

    .line 71369596
    .line 71369597
    aput-object v12, v1, v7

    .line 71369598
    .line 71369599
    invoke-static {v1, v4, v15, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369600
    .line 71369601
    .line 71369602
    move-result-object v1

    .line 71369603
    if-eq v1, v11, :cond_1b

    .line 71369604
    .line 71369605
    move-object v2, v1

    .line 71369606
    check-cast v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 71369607
    .line 71369608
    goto :goto_f

    .line 71369609
    :cond_1a
    const/4 v2, 0x1

    .line 71369610
    :cond_1b
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369611
    .line 71369612
    .line 71369613
    move-object/from16 v0, v28

    .line 71369614
    .line 71369615
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369616
    .line 71369617
    .line 71369618
    move-object/from16 v0, v32

    .line 71369619
    .line 71369620
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369621
    .line 71369622
    .line 71369623
    move-object/from16 v0, v31

    .line 71369624
    .line 71369625
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71369626
    .line 71369627
    .line 71369628
    new-instance v0, Landroid/os/Bundle;

    .line 71369629
    .line 71369630
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71369631
    .line 71369632
    .line 71369633
    new-instance v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 71369634
    .line 71369635
    invoke-direct {v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;-><init>()V

    .line 71369636
    .line 71369637
    .line 71369638
    move-object/from16 v4, v27

    .line 71369639
    .line 71369640
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 71369641
    .line 71369642
    .line 71369643
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 71369644
    .line 71369645
    .line 71369646
    iput-object v9, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->D:Lil5/e;

    .line 71369647
    .line 71369648
    iput-object v10, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->I:Lqfk/l;

    .line 71369649
    .line 71369650
    const/4 v0, 0x0

    .line 71369651
    iput-object v0, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->J:Lqfk/l;

    .line 71369652
    .line 71369653
    iput-object v12, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->N:Lqfk/l;

    .line 71369654
    .line 71369655
    new-instance v4, Lrp4/j;

    .line 71369656
    .line 71369657
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->o()Z

    .line 71369658
    .line 71369659
    .line 71369660
    move-result v5

    .line 71369661
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71369662
    .line 71369663
    .line 71369664
    move-result-object v12

    .line 71369665
    sget-object v5, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->c0:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    .line 71369666
    .line 71369667
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->l()Ljava/lang/Integer;

    .line 71369668
    .line 71369669
    .line 71369670
    move-result-object v7

    .line 71369671
    invoke-virtual {v5, v7}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;->a(Ljava/lang/Integer;)Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 71369672
    .line 71369673
    .line 71369674
    move-result-object v5

    .line 71369675
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->j()Ljava/lang/Long;

    .line 71369676
    .line 71369677
    .line 71369678
    move-result-object v7

    .line 71369679
    const/4 v15, 0x0

    .line 71369680
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->k()I

    .line 71369681
    .line 71369682
    .line 71369683
    move-result v16

    .line 71369684
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->m()Z

    .line 71369685
    .line 71369686
    .line 71369687
    move-result v17

    .line 71369688
    move-object v9, v4

    .line 71369689
    move-object/from16 v10, p2

    .line 71369690
    .line 71369691
    move-object v11, v14

    .line 71369692
    move-object v14, v13

    .line 71369693
    move-object v13, v5

    .line 71369694
    move-object v5, v0

    .line 71369695
    move-object v0, v14

    .line 71369696
    move-object v14, v7

    .line 71369697
    move-object/from16 v7, p0

    .line 71369698
    .line 71369699
    invoke-direct/range {v9 .. v17}, Lrp4/j;-><init>(Landroidx/fragment/app/c;Lqf8/c;Ljava/lang/Boolean;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;Ljava/lang/Long;ZIZ)V

    .line 71369700
    .line 71369701
    .line 71369702
    invoke-virtual {v1, v4}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Mo(Lrp4/j;)V

    .line 71369703
    .line 71369704
    .line 71369705
    if-eqz v6, :cond_1d

    .line 71369706
    .line 71369707
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 71369708
    .line 71369709
    .line 71369710
    move-result-object v4

    .line 71369711
    if-eqz v4, :cond_1c

    .line 71369712
    .line 71369713
    invoke-virtual {v4}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 71369714
    .line 71369715
    .line 71369716
    move-result-object v4

    .line 71369717
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71369718
    .line 71369719
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71369720
    .line 71369721
    .line 71369722
    move-result v4

    .line 71369723
    goto :goto_10

    .line 71369724
    :cond_1c
    const/4 v4, 0x0

    .line 71369725
    :goto_10
    if-eqz v4, :cond_1d

    .line 71369726
    .line 71369727
    goto :goto_11

    .line 71369728
    :cond_1d
    const/4 v2, 0x0

    .line 71369729
    :goto_11
    iput-boolean v2, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->K:Z

    .line 71369730
    .line 71369731
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 71369732
    .line 71369733
    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71369734
    .line 71369735
    .line 71369736
    iput-object v2, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->M:Ljava/lang/ref/WeakReference;

    .line 71369737
    .line 71369738
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 71369739
    .line 71369740
    const-string v4, "LiveKrnCenterDialogFragment"

    .line 71369741
    .line 71369742
    invoke-interface {v2, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 71369743
    .line 71369744
    .line 71369745
    move-result-object v2

    .line 71369746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71369747
    .line 71369748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369749
    .line 71369750
    .line 71369751
    const-string v8, "create new LiveKrnBottomDialogFragment instance, kswitch.enableGestureControl="

    .line 71369752
    .line 71369753
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369754
    .line 71369755
    .line 71369756
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71369757
    .line 71369758
    .line 71369759
    move-object/from16 v6, v25

    .line 71369760
    .line 71369761
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369762
    .line 71369763
    .line 71369764
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 71369765
    .line 71369766
    .line 71369767
    move-result-object v6

    .line 71369768
    if-eqz v6, :cond_1e

    .line 71369769
    .line 71369770
    invoke-virtual {v6}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 71369771
    .line 71369772
    .line 71369773
    move-result-object v6

    .line 71369774
    goto :goto_12

    .line 71369775
    :cond_1e
    move-object v6, v5

    .line 71369776
    :goto_12
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71369777
    .line 71369778
    .line 71369779
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369780
    .line 71369781
    .line 71369782
    move-result-object v4

    .line 71369783
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 71369784
    .line 71369785
    .line 71369786
    move-object v2, v1

    .line 71369787
    :goto_13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 71369788
    .line 71369789
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71369790
    .line 71369791
    .line 71369792
    iget-object v4, v7, Lyz4/g;->e:Ljava/util/HashSet;

    .line 71369793
    .line 71369794
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71369795
    .line 71369796
    .line 71369797
    new-instance v4, Lyz4/j;

    .line 71369798
    .line 71369799
    invoke-direct {v4, v7, v3, v1}, Lyz4/j;-><init>(Lyz4/g;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/ref/WeakReference;)V

    .line 71369800
    .line 71369801
    .line 71369802
    invoke-virtual {v2, v4}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 71369803
    .line 71369804
    .line 71369805
    invoke-virtual/range {p0 .. p1}, Lyz4/g;->f(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 71369806
    .line 71369807
    .line 71369808
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 71369809
    .line 71369810
    move-object/from16 v3, v18

    .line 71369811
    .line 71369812
    invoke-interface {v1, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 71369813
    .line 71369814
    .line 71369815
    move-result-object v1

    .line 71369816
    const-string v3, "showCenterRnDialog showImmediate"

    .line 71369817
    .line 71369818
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 71369819
    .line 71369820
    .line 71369821
    invoke-virtual {v2, v0, v5}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 71369822
    .line 71369823
    .line 71369824
    move-object v4, v2

    .line 71369825
    :goto_14
    return-object v4
.end method

.method public c()V
    .locals 6

    .line 720896
    const-class v0, Lyz4/g;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 720908
    .line 720909
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v2, p0, Lyz4/g;->e:Ljava/util/HashSet;

    .line 720913
    .line 720914
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v3

    .line 720922
    if-eqz v3, :cond_2

    .line 720923
    .line 720924
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 720929
    .line 720930
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v3

    .line 720934
    check-cast v3, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;

    .line 720935
    .line 720936
    if-eqz v3, :cond_1

    .line 720937
    .line 720938
    const-string v4, "fragment"

    .line 720939
    .line 720940
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720944
    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720952
    .line 720953
    .line 720954
    move-result v3

    .line 720955
    if-eqz v3, :cond_5

    .line 720956
    .line 720957
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v3

    .line 720961
    check-cast v3, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;

    .line 720962
    .line 720963
    const-string v4, "9"

    .line 720964
    .line 720965
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720966
    .line 720967
    .line 720968
    move-result v4

    .line 720969
    if-eqz v4, :cond_4

    .line 720970
    .line 720971
    goto :goto_1

    .line 720972
    :cond_4
    if-eqz v3, :cond_3

    .line 720973
    .line 720974
    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v4

    .line 720978
    if-eqz v4, :cond_3

    .line 720979
    .line 720980
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v4

    .line 720984
    if-eqz v4, :cond_3

    .line 720985
    .line 720986
    invoke-virtual {v3}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720987
    .line 720988
    .line 720989
    goto :goto_1

    .line 720990
    :catch_0
    move-exception v3

    .line 720991
    sget-object v4, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 720992
    .line 720993
    const-string v5, "dismissDialog"

    .line 720994
    .line 720995
    invoke-static {v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720996
    .line 720997
    .line 720998
    goto :goto_1

    .line 720999
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 721000
    .line 721001
    .line 721002
    iget-object v0, p0, Lyz4/g;->e:Ljava/util/HashSet;

    .line 721003
    .line 721004
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 721005
    .line 721006
    .line 721007
    return-void
.end method

.method public d(Landroidx/fragment/app/KwaiDialogFragment;)V
    .locals 2

    .line 16973824
    const-class v0, Lyz4/g;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :catch_0
    move-exception p1

    .line 16973854
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16973855
    .line 16973856
    const-string v1, "dismissDialog"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 3

    .line 16973824
    const-class v0, Lyz4/g;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyz4/g;->f:Lyz4/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lyz4/m;

    .line 16973841
    .line 16973842
    const-string v2, "4"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    const-string v1, "data"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, v0, Lyz4/m;->c:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lyz4/o;

    .line 16973873
    .line 16973874
    invoke-interface {v1, p1}, Lyz4/o;->b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V
    .locals 3

    .line 16973824
    const-class v0, Lyz4/g;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lyz4/g;->f:Lyz4/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lyz4/m;

    .line 16973841
    .line 16973842
    const-string v2, "3"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    const-string v1, "data"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, v0, Lyz4/m;->c:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lyz4/o;

    .line 16973873
    .line 16973874
    invoke-interface {v1, p1}, Lyz4/o;->c(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    :goto_1
    return-void
.end method
