.class public final Lcom/yxcorp/gifshow/detail/presenter/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/o;->Le(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/o;

.field public final synthetic c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/o;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/o$b;->b:Lcom/yxcorp/gifshow/detail/presenter/o;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/presenter/o$b;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 8

    .line 52428800
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/o$b;

    .line 52428801
    .line 52428802
    const-string v1, "1"

    .line 52428803
    .line 52428804
    move-object v2, p0

    .line 52428805
    move v3, p1

    .line 52428806
    move v4, p2

    .line 52428807
    move-object v5, p3

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52428809
    .line 52428810
    .line 52428811
    move-result v0

    .line 52428812
    if-eqz v0, :cond_0

    .line 52428813
    .line 52428814
    return-void

    .line 52428815
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52428816
    .line 52428817
    .line 52428818
    move-result-object v0

    .line 52428819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52428820
    .line 52428821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52428822
    .line 52428823
    .line 52428824
    const-string v2, "\u542c\u89c6\u9891\u9875\u9762\u8fd4\u56de"

    .line 52428825
    .line 52428826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52428827
    .line 52428828
    .line 52428829
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52428830
    .line 52428831
    .line 52428832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52428833
    .line 52428834
    .line 52428835
    move-result-object p1

    .line 52428836
    const/4 v1, 0x0

    .line 52428837
    new-array v2, v1, [Ljava/lang/Object;

    .line 52428838
    .line 52428839
    const-string v3, "NasaListenVideoEventPresenter"

    .line 52428840
    .line 52428841
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428842
    .line 52428843
    .line 52428844
    const/16 p1, 0x332

    .line 52428845
    .line 52428846
    const-string v0, "photo"

    .line 52428847
    .line 52428848
    const-string v2, "LISTEN_VIDEO_REPLACE"

    .line 52428849
    .line 52428850
    const/4 v4, 0x0

    .line 52428851
    if-ne p2, p1, :cond_11

    .line 52428852
    .line 52428853
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/o$b;->b:Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 52428854
    .line 52428855
    const-string p2, "data"

    .line 52428856
    .line 52428857
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428858
    .line 52428859
    .line 52428860
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/presenter/o$b;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52428861
    .line 52428862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52428863
    .line 52428864
    .line 52428865
    const-class v5, Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 52428866
    .line 52428867
    const-string v6, "8"

    .line 52428868
    .line 52428869
    invoke-static {p3, p2, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428870
    .line 52428871
    .line 52428872
    move-result v5

    .line 52428873
    if-eqz v5, :cond_1

    .line 52428874
    .line 52428875
    goto/16 :goto_6

    .line 52428876
    .line 52428877
    :cond_1
    const-string v5, "LISTEN_VIDEO_PHOTO_BACK_PHOTO"

    .line 52428878
    .line 52428879
    invoke-static {p3, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52428880
    .line 52428881
    .line 52428882
    move-result-object v5

    .line 52428883
    instance-of v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428884
    .line 52428885
    if-eqz v6, :cond_2

    .line 52428886
    .line 52428887
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428888
    .line 52428889
    goto :goto_0

    .line 52428890
    :cond_2
    move-object v5, v4

    .line 52428891
    :goto_0
    const-class v6, Lvve/d;

    .line 52428892
    .line 52428893
    const-string v7, "1"

    .line 52428894
    .line 52428895
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428896
    .line 52428897
    .line 52428898
    move-result-object v6

    .line 52428899
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 52428900
    .line 52428901
    if-eq v6, v7, :cond_3

    .line 52428902
    .line 52428903
    check-cast v6, Ljava/lang/Boolean;

    .line 52428904
    .line 52428905
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52428906
    .line 52428907
    .line 52428908
    move-result v6

    .line 52428909
    goto :goto_1

    .line 52428910
    :cond_3
    if-eqz v5, :cond_4

    .line 52428911
    .line 52428912
    iget-object v6, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52428913
    .line 52428914
    if-eqz v6, :cond_4

    .line 52428915
    .line 52428916
    invoke-static {v6}, Lvve/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;

    .line 52428917
    .line 52428918
    .line 52428919
    move-result-object v6

    .line 52428920
    if-eqz v6, :cond_4

    .line 52428921
    .line 52428922
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;->isSourceAuthor:Z

    .line 52428923
    .line 52428924
    goto :goto_1

    .line 52428925
    :cond_4
    const/4 v6, 0x0

    .line 52428926
    :goto_1
    if-eqz v6, :cond_7

    .line 52428927
    .line 52428928
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52428929
    .line 52428930
    .line 52428931
    move-result-object p3

    .line 52428932
    new-array v5, v1, [Ljava/lang/Object;

    .line 52428933
    .line 52428934
    const-string v6, "\u6765\u6e90\u4f5c\u8005\u4f5c\u54c1,\u91cd\u5efa\u5f53\u524d\u89c6\u9891\u64ad\u653e\u5668"

    .line 52428935
    .line 52428936
    invoke-virtual {p3, v3, v6, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52428937
    .line 52428938
    .line 52428939
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428940
    .line 52428941
    if-nez p3, :cond_5

    .line 52428942
    .line 52428943
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428944
    .line 52428945
    .line 52428946
    move-object p3, v4

    .line 52428947
    :cond_5
    invoke-virtual {p2, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52428948
    .line 52428949
    .line 52428950
    move-result p3

    .line 52428951
    invoke-virtual {p2, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 52428952
    .line 52428953
    .line 52428954
    move-result p3

    .line 52428955
    if-ltz p3, :cond_13

    .line 52428956
    .line 52428957
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428958
    .line 52428959
    if-nez p1, :cond_6

    .line 52428960
    .line 52428961
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428962
    .line 52428963
    .line 52428964
    goto :goto_2

    .line 52428965
    :cond_6
    move-object v4, p1

    .line 52428966
    :goto_2
    invoke-virtual {p2, v4, p3, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 52428967
    .line 52428968
    .line 52428969
    goto/16 :goto_6

    .line 52428970
    .line 52428971
    :cond_7
    const-string v3, "LISTEN_VIDEO_HAS_SWITCH_PHOTO"

    .line 52428972
    .line 52428973
    invoke-virtual {p3, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52428974
    .line 52428975
    .line 52428976
    move-result p3

    .line 52428977
    if-eqz v5, :cond_e

    .line 52428978
    .line 52428979
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52428980
    .line 52428981
    .line 52428982
    move-result-object v3

    .line 52428983
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428984
    .line 52428985
    if-nez v6, :cond_8

    .line 52428986
    .line 52428987
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428988
    .line 52428989
    .line 52428990
    move-object v6, v4

    .line 52428991
    :cond_8
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52428992
    .line 52428993
    .line 52428994
    move-result-object v6

    .line 52428995
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52428996
    .line 52428997
    .line 52428998
    move-result v3

    .line 52428999
    if-nez v3, :cond_e

    .line 52429000
    .line 52429001
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52429002
    .line 52429003
    .line 52429004
    move-result-object p3

    .line 52429005
    if-eqz p3, :cond_9

    .line 52429006
    .line 52429007
    sget-object v3, Lqme/t0;->h:Lqme/t0$b;

    .line 52429008
    .line 52429009
    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    .line 52429010
    .line 52429011
    invoke-virtual {v3, p3}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 52429012
    .line 52429013
    .line 52429014
    move-result-object p3

    .line 52429015
    iget v3, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->B:F

    .line 52429016
    .line 52429017
    const-string v6, "LISTEN_VIDEO"

    .line 52429018
    .line 52429019
    invoke-virtual {p3, v6, v3}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 52429020
    .line 52429021
    .line 52429022
    :cond_9
    invoke-virtual {p2, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52429023
    .line 52429024
    .line 52429025
    move-result p3

    .line 52429026
    invoke-virtual {p2, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 52429027
    .line 52429028
    .line 52429029
    move-result p3

    .line 52429030
    if-ltz p3, :cond_a

    .line 52429031
    .line 52429032
    invoke-virtual {p2, p3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 52429033
    .line 52429034
    .line 52429035
    goto/16 :goto_6

    .line 52429036
    .line 52429037
    :cond_a
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->x:Liz7/c;

    .line 52429038
    .line 52429039
    if-nez p3, :cond_b

    .line 52429040
    .line 52429041
    const-string p3, "mSlideContext"

    .line 52429042
    .line 52429043
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429044
    .line 52429045
    .line 52429046
    move-object p3, v4

    .line 52429047
    :cond_b
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 52429048
    .line 52429049
    .line 52429050
    move-result-object p3

    .line 52429051
    invoke-virtual {p3}, Lhz7/a;->Y()Z

    .line 52429052
    .line 52429053
    .line 52429054
    move-result p3

    .line 52429055
    if-eqz p3, :cond_13

    .line 52429056
    .line 52429057
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429058
    .line 52429059
    if-nez p3, :cond_c

    .line 52429060
    .line 52429061
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429062
    .line 52429063
    .line 52429064
    move-object p3, v4

    .line 52429065
    :cond_c
    invoke-virtual {p2, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52429066
    .line 52429067
    .line 52429068
    move-result p3

    .line 52429069
    invoke-virtual {p2, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 52429070
    .line 52429071
    .line 52429072
    move-result p3

    .line 52429073
    if-ltz p3, :cond_13

    .line 52429074
    .line 52429075
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429076
    .line 52429077
    if-nez p1, :cond_d

    .line 52429078
    .line 52429079
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429080
    .line 52429081
    .line 52429082
    goto :goto_3

    .line 52429083
    :cond_d
    move-object v4, p1

    .line 52429084
    :goto_3
    const-string p1, "LISTEN_VIDEO_APPEND"

    .line 52429085
    .line 52429086
    invoke-virtual {p2, p3, v4, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 52429087
    .line 52429088
    .line 52429089
    invoke-virtual {p2, v5, p3, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 52429090
    .line 52429091
    .line 52429092
    goto :goto_6

    .line 52429093
    :cond_e
    if-nez p3, :cond_f

    .line 52429094
    .line 52429095
    iget-boolean p3, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->y:Z

    .line 52429096
    .line 52429097
    if-eqz p3, :cond_13

    .line 52429098
    .line 52429099
    :cond_f
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429100
    .line 52429101
    if-nez p1, :cond_10

    .line 52429102
    .line 52429103
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429104
    .line 52429105
    .line 52429106
    goto :goto_4

    .line 52429107
    :cond_10
    move-object v4, p1

    .line 52429108
    :goto_4
    invoke-virtual {p2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52429109
    .line 52429110
    .line 52429111
    move-result p1

    .line 52429112
    invoke-virtual {p2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 52429113
    .line 52429114
    .line 52429115
    move-result p1

    .line 52429116
    if-ltz p1, :cond_13

    .line 52429117
    .line 52429118
    if-eqz v5, :cond_13

    .line 52429119
    .line 52429120
    invoke-virtual {p2, v5, p1, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 52429121
    .line 52429122
    .line 52429123
    goto :goto_6

    .line 52429124
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/o$b;->b:Lcom/yxcorp/gifshow/detail/presenter/o;

    .line 52429125
    .line 52429126
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->y:Z

    .line 52429127
    .line 52429128
    if-eqz p2, :cond_13

    .line 52429129
    .line 52429130
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/presenter/o$b;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52429131
    .line 52429132
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429133
    .line 52429134
    if-nez p1, :cond_12

    .line 52429135
    .line 52429136
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429137
    .line 52429138
    .line 52429139
    goto :goto_5

    .line 52429140
    :cond_12
    move-object v4, p1

    .line 52429141
    :goto_5
    invoke-virtual {p2, v4, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 52429142
    .line 52429143
    .line 52429144
    :cond_13
    :goto_6
    return-void
.end method
