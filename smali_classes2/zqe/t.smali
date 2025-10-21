.class public Lzqe/t;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V
    .locals 7

    .line 52428800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52428801
    .line 52428802
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 52428803
    .line 52428804
    .line 52428805
    const-class v1, Lzqe/t;

    .line 52428806
    .line 52428807
    const-string v2, "2"

    .line 52428808
    .line 52428809
    move-object v3, p0

    .line 52428810
    move v4, p1

    .line 52428811
    move-object v5, p2

    .line 52428812
    move-object v6, p3

    .line 52428813
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52428814
    .line 52428815
    .line 52428816
    move-result v1

    .line 52428817
    if-eqz v1, :cond_0

    .line 52428818
    .line 52428819
    return-void

    .line 52428820
    :cond_0
    invoke-static {p1, p2}, Ljre/c;->c(ILcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52428821
    .line 52428822
    .line 52428823
    move-result v1

    .line 52428824
    iput v1, p0, Lzqe/t;->v:I

    .line 52428825
    .line 52428826
    invoke-static {}, Lz18/g;->c()Z

    .line 52428827
    .line 52428828
    .line 52428829
    move-result v2

    .line 52428830
    const/4 v3, 0x0

    .line 52428831
    const/4 v4, 0x1

    .line 52428832
    if-nez v2, :cond_a

    .line 52428833
    .line 52428834
    const/16 v2, 0x8

    .line 52428835
    .line 52428836
    if-eq v1, v2, :cond_9

    .line 52428837
    .line 52428838
    const/16 v2, 0x17

    .line 52428839
    .line 52428840
    if-eq v1, v2, :cond_8

    .line 52428841
    .line 52428842
    const/16 v2, 0xa

    .line 52428843
    .line 52428844
    if-eq v1, v2, :cond_7

    .line 52428845
    .line 52428846
    const/16 v2, 0xb

    .line 52428847
    .line 52428848
    if-eq v1, v2, :cond_6

    .line 52428849
    .line 52428850
    const/16 v2, 0x11

    .line 52428851
    .line 52428852
    if-eq v1, v2, :cond_5

    .line 52428853
    .line 52428854
    const/16 v2, 0x12

    .line 52428855
    .line 52428856
    if-eq v1, v2, :cond_4

    .line 52428857
    .line 52428858
    const/16 v2, 0x14

    .line 52428859
    .line 52428860
    if-eq v1, v2, :cond_2

    .line 52428861
    .line 52428862
    const/16 v2, 0x15

    .line 52428863
    .line 52428864
    if-eq v1, v2, :cond_1

    .line 52428865
    .line 52428866
    goto/16 :goto_1

    .line 52428867
    .line 52428868
    :cond_1
    new-instance v2, Lare/m;

    .line 52428869
    .line 52428870
    invoke-direct {v2}, Lare/m;-><init>()V

    .line 52428871
    .line 52428872
    .line 52428873
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52428874
    .line 52428875
    .line 52428876
    goto/16 :goto_1

    .line 52428877
    .line 52428878
    :cond_2
    new-instance v2, Lare/o;

    .line 52428879
    .line 52428880
    invoke-direct {v2, v1}, Lare/o;-><init>(I)V

    .line 52428881
    .line 52428882
    .line 52428883
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52428884
    .line 52428885
    .line 52428886
    const-class v2, Ljre/c;

    .line 52428887
    .line 52428888
    const/4 v5, 0x0

    .line 52428889
    const-string v6, "5"

    .line 52428890
    .line 52428891
    invoke-static {p2, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428892
    .line 52428893
    .line 52428894
    move-result-object v2

    .line 52428895
    if-eq v2, v0, :cond_3

    .line 52428896
    .line 52428897
    check-cast v2, Ljava/lang/Boolean;

    .line 52428898
    .line 52428899
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52428900
    .line 52428901
    .line 52428902
    move-result v2

    .line 52428903
    goto :goto_2

    .line 52428904
    :cond_3
    invoke-static {p2}, Ljre/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52428905
    .line 52428906
    .line 52428907
    move-result v2

    .line 52428908
    if-eqz v2, :cond_a

    .line 52428909
    .line 52428910
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAnalysisEntrance()Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 52428911
    .line 52428912
    .line 52428913
    move-result-object v2

    .line 52428914
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->mText:Ljava/lang/String;

    .line 52428915
    .line 52428916
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52428917
    .line 52428918
    .line 52428919
    move-result v2

    .line 52428920
    if-nez v2, :cond_a

    .line 52428921
    .line 52428922
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAnalysisEntrance()Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 52428923
    .line 52428924
    .line 52428925
    move-result-object v2

    .line 52428926
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->isShowRight()Z

    .line 52428927
    .line 52428928
    .line 52428929
    move-result v2

    .line 52428930
    if-eqz v2, :cond_a

    .line 52428931
    .line 52428932
    goto :goto_0

    .line 52428933
    :cond_4
    new-instance v2, Lare/p;

    .line 52428934
    .line 52428935
    invoke-direct {v2}, Lare/p;-><init>()V

    .line 52428936
    .line 52428937
    .line 52428938
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52428939
    .line 52428940
    .line 52428941
    goto :goto_1

    .line 52428942
    :cond_5
    new-instance v2, Lare/b;

    .line 52428943
    .line 52428944
    invoke-direct {v2, v1}, Lare/b;-><init>(I)V

    .line 52428945
    .line 52428946
    .line 52428947
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52428948
    .line 52428949
    .line 52428950
    goto :goto_1

    .line 52428951
    :cond_6
    new-instance v2, Lare/x;

    .line 52428952
    .line 52428953
    invoke-direct {v2, v1}, Lare/x;-><init>(I)V

    .line 52428954
    .line 52428955
    .line 52428956
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52428957
    .line 52428958
    .line 52428959
    goto :goto_0

    .line 52428960
    :cond_7
    new-instance v2, Lmre/a;

    .line 52428961
    .line 52428962
    invoke-direct {v2, v1}, Lmre/a;-><init>(I)V

    .line 52428963
    .line 52428964
    .line 52428965
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52428966
    .line 52428967
    .line 52428968
    goto :goto_0

    .line 52428969
    :cond_8
    new-instance v2, Lare/s;

    .line 52428970
    .line 52428971
    invoke-direct {v2, v1}, Lare/s;-><init>(I)V

    .line 52428972
    .line 52428973
    .line 52428974
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52428975
    .line 52428976
    .line 52428977
    goto :goto_1

    .line 52428978
    :cond_9
    new-instance v2, Lare/l;

    .line 52428979
    .line 52428980
    invoke-direct {v2, v1}, Lare/l;-><init>(I)V

    .line 52428981
    .line 52428982
    .line 52428983
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52428984
    .line 52428985
    .line 52428986
    :goto_0
    const/4 v2, 0x1

    .line 52428987
    goto :goto_2

    .line 52428988
    :cond_a
    :goto_1
    const/4 v2, 0x0

    .line 52428989
    :goto_2
    iput-boolean v2, p0, Lzqe/t;->w:Z

    .line 52428990
    .line 52428991
    if-eqz v2, :cond_b

    .line 52428992
    .line 52428993
    new-instance v2, Lare/u;

    .line 52428994
    .line 52428995
    invoke-direct {v2, v1, p1}, Lare/u;-><init>(II)V

    .line 52428996
    .line 52428997
    .line 52428998
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52428999
    .line 52429000
    .line 52429001
    :cond_b
    new-instance v2, Lare/f;

    .line 52429002
    .line 52429003
    invoke-direct {v2, p1, p3}, Lare/f;-><init>(ILcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V

    .line 52429004
    .line 52429005
    .line 52429006
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52429007
    .line 52429008
    .line 52429009
    const-class v2, Lzqe/t;

    .line 52429010
    .line 52429011
    const-string v5, "3"

    .line 52429012
    .line 52429013
    invoke-static {p2, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52429014
    .line 52429015
    .line 52429016
    move-result-object v2

    .line 52429017
    if-eq v2, v0, :cond_c

    .line 52429018
    .line 52429019
    check-cast v2, Ljava/lang/Boolean;

    .line 52429020
    .line 52429021
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52429022
    .line 52429023
    .line 52429024
    move-result p2

    .line 52429025
    goto :goto_3

    .line 52429026
    :cond_c
    if-eqz p2, :cond_d

    .line 52429027
    .line 52429028
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 52429029
    .line 52429030
    .line 52429031
    move-result p2

    .line 52429032
    if-eqz p2, :cond_d

    .line 52429033
    .line 52429034
    const/4 v3, 0x1

    .line 52429035
    :cond_d
    move p2, v3

    .line 52429036
    :goto_3
    if-eqz p2, :cond_e

    .line 52429037
    .line 52429038
    new-instance p2, Lare/d0;

    .line 52429039
    .line 52429040
    invoke-direct {p2, p1, v1, p3}, Lare/d0;-><init>(IILcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V

    .line 52429041
    .line 52429042
    .line 52429043
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52429044
    .line 52429045
    .line 52429046
    :cond_e
    invoke-static {}, Lz18/g;->c()Z

    .line 52429047
    .line 52429048
    .line 52429049
    move-result p2

    .line 52429050
    if-nez p2, :cond_f

    .line 52429051
    .line 52429052
    new-instance p2, Lare/a0;

    .line 52429053
    .line 52429054
    invoke-direct {p2, p1, v1}, Lare/a0;-><init>(II)V

    .line 52429055
    .line 52429056
    .line 52429057
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52429058
    .line 52429059
    .line 52429060
    new-instance p1, Lare/i;

    .line 52429061
    .line 52429062
    invoke-direct {p1}, Lare/i;-><init>()V

    .line 52429063
    .line 52429064
    .line 52429065
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52429066
    .line 52429067
    .line 52429068
    :cond_f
    const p1, 0x73ecdc55

    .line 52429069
    .line 52429070
    .line 52429071
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52429072
    .line 52429073
    .line 52429074
    move-result-object p1

    .line 52429075
    check-cast p1, Lqzd/u;

    .line 52429076
    .line 52429077
    invoke-interface {p1, p0}, Lqzd/u;->Zb(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 52429078
    .line 52429079
    .line 52429080
    return-void
.end method


# virtual methods
.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lzqe/t;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lzqe/t;->w:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const v1, 0x7f09189f

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Landroid/view/ViewStub;

    .line 786459
    .line 786460
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    const/4 v0, 0x1

    .line 786464
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method
