.class public final Lilb/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    iput-object p1, p0, Lilb/z;->b:Lilb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18808832
    check-cast p1, Ljava/util/List;

    .line 18808833
    .line 18808834
    const-class v0, Lilb/z;

    .line 18808835
    .line 18808836
    const-string v1, "1"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v0

    .line 18808842
    if-eqz v0, :cond_0

    .line 18808843
    .line 18808844
    goto/16 :goto_2

    .line 18808845
    .line 18808846
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 18808847
    .line 18808848
    .line 18808849
    move-result v0

    .line 18808850
    if-eqz v0, :cond_1

    .line 18808851
    .line 18808852
    goto/16 :goto_2

    .line 18808853
    .line 18808854
    :cond_1
    iget-object v0, p0, Lilb/z;->b:Lilb/i;

    .line 18808855
    .line 18808856
    iget-boolean v1, v0, Lilb/i;->z:Z

    .line 18808857
    .line 18808858
    if-eqz v1, :cond_a

    .line 18808859
    .line 18808860
    invoke-virtual {v0}, Lilb/i;->i0()Lilb/b;

    .line 18808861
    .line 18808862
    .line 18808863
    move-result-object v6

    .line 18808864
    iget-object v0, p0, Lilb/z;->b:Lilb/i;

    .line 18808865
    .line 18808866
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18808867
    .line 18808868
    .line 18808869
    move-result-object v0

    .line 18808870
    instance-of v1, v0, Landroid/app/Activity;

    .line 18808871
    .line 18808872
    const/4 v7, 0x0

    .line 18808873
    if-eqz v1, :cond_2

    .line 18808874
    .line 18808875
    check-cast v0, Landroid/app/Activity;

    .line 18808876
    .line 18808877
    move-object v8, v0

    .line 18808878
    goto :goto_0

    .line 18808879
    :cond_2
    move-object v8, v7

    .line 18808880
    :goto_0
    if-nez v8, :cond_3

    .line 18808881
    .line 18808882
    goto/16 :goto_2

    .line 18808883
    .line 18808884
    :cond_3
    const-string v0, "it"

    .line 18808885
    .line 18808886
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808887
    .line 18808888
    .line 18808889
    iget-object v0, p0, Lilb/z;->b:Lilb/i;

    .line 18808890
    .line 18808891
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 18808892
    .line 18808893
    .line 18808894
    move-result-object v0

    .line 18808895
    invoke-virtual {v0}, Lgkb/g;->z()F

    .line 18808896
    .line 18808897
    .line 18808898
    move-result v9

    .line 18808899
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808900
    .line 18808901
    .line 18808902
    const-class v10, Lilb/b;

    .line 18808903
    .line 18808904
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18808905
    .line 18808906
    .line 18808907
    move-result v0

    .line 18808908
    if-eqz v0, :cond_4

    .line 18808909
    .line 18808910
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18808911
    .line 18808912
    .line 18808913
    move-result-object v2

    .line 18808914
    const-class v4, Lilb/b;

    .line 18808915
    .line 18808916
    const-string v5, "4"

    .line 18808917
    .line 18808918
    move-object v0, v8

    .line 18808919
    move-object v1, p1

    .line 18808920
    move-object v3, v6

    .line 18808921
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808922
    .line 18808923
    .line 18808924
    move-result v0

    .line 18808925
    if-eqz v0, :cond_4

    .line 18808926
    .line 18808927
    goto/16 :goto_2

    .line 18808928
    .line 18808929
    :cond_4
    const-string v0, "context"

    .line 18808930
    .line 18808931
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808932
    .line 18808933
    .line 18808934
    const-string v0, "list"

    .line 18808935
    .line 18808936
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808937
    .line 18808938
    .line 18808939
    iget-object v0, v6, Lilb/b;->i:Ljava/util/List;

    .line 18808940
    .line 18808941
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18808942
    .line 18808943
    .line 18808944
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18808945
    .line 18808946
    .line 18808947
    const-string p1, "5"

    .line 18808948
    .line 18808949
    invoke-static {v10, p1, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 18808950
    .line 18808951
    .line 18808952
    move-result p1

    .line 18808953
    if-eqz p1, :cond_5

    .line 18808954
    .line 18808955
    goto/16 :goto_2

    .line 18808956
    .line 18808957
    :cond_5
    iget-object p1, v6, Lilb/b;->d:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18808958
    .line 18808959
    const/4 v0, 0x1

    .line 18808960
    const/4 v1, 0x0

    .line 18808961
    if-eqz p1, :cond_6

    .line 18808962
    .line 18808963
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18808964
    .line 18808965
    .line 18808966
    move-result p1

    .line 18808967
    if-ne p1, v0, :cond_6

    .line 18808968
    .line 18808969
    const/4 p1, 0x1

    .line 18808970
    goto :goto_1

    .line 18808971
    :cond_6
    const/4 p1, 0x0

    .line 18808972
    :goto_1
    if-eqz p1, :cond_7

    .line 18808973
    .line 18808974
    goto/16 :goto_2

    .line 18808975
    .line 18808976
    :cond_7
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18808977
    .line 18808978
    .line 18808979
    move-result-object p1

    .line 18808980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18808981
    .line 18808982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808983
    .line 18808984
    .line 18808985
    const-string v3, "showLongPressBar size: "

    .line 18808986
    .line 18808987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808988
    .line 18808989
    .line 18808990
    iget-object v3, v6, Lilb/b;->e:Landroid/view/ViewGroup;

    .line 18808991
    .line 18808992
    if-eqz v3, :cond_8

    .line 18808993
    .line 18808994
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18808995
    .line 18808996
    .line 18808997
    move-result v3

    .line 18808998
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object v7

    .line 18809002
    :cond_8
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809003
    .line 18809004
    .line 18809005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809006
    .line 18809007
    .line 18809008
    move-result-object v2

    .line 18809009
    new-array v1, v1, [Ljava/lang/Object;

    .line 18809010
    .line 18809011
    const-string v3, "CollectElementLongPress"

    .line 18809012
    .line 18809013
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809014
    .line 18809015
    .line 18809016
    iget-object p1, v6, Lilb/b;->b:Landroid/view/ViewGroup;

    .line 18809017
    .line 18809018
    if-nez p1, :cond_9

    .line 18809019
    .line 18809020
    goto :goto_2

    .line 18809021
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 18809022
    .line 18809023
    .line 18809024
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18809025
    .line 18809026
    invoke-direct {v1, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 18809027
    .line 18809028
    .line 18809029
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18809030
    .line 18809031
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18809032
    .line 18809033
    .line 18809034
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18809035
    .line 18809036
    .line 18809037
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18809038
    .line 18809039
    .line 18809040
    const/high16 v2, 0x42500000    # 52.0f

    .line 18809041
    .line 18809042
    add-float/2addr v9, v2

    .line 18809043
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18809044
    .line 18809045
    .line 18809046
    move-result v2

    .line 18809047
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18809048
    .line 18809049
    .line 18809050
    const/high16 v2, 0x419c0000    # 19.5f

    .line 18809051
    .line 18809052
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18809053
    .line 18809054
    .line 18809055
    move-result v2

    .line 18809056
    neg-int v2, v2

    .line 18809057
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18809058
    .line 18809059
    .line 18809060
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809061
    .line 18809062
    .line 18809063
    new-instance v2, Lilb/e;

    .line 18809064
    .line 18809065
    invoke-direct {v2, v6}, Lilb/e;-><init>(Lilb/b;)V

    .line 18809066
    .line 18809067
    .line 18809068
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809069
    .line 18809070
    .line 18809071
    new-instance v2, Lilb/f;

    .line 18809072
    .line 18809073
    invoke-direct {v2, v6, p1}, Lilb/f;-><init>(Lilb/b;Landroid/view/ViewGroup;)V

    .line 18809074
    .line 18809075
    .line 18809076
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809077
    .line 18809078
    .line 18809079
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809080
    .line 18809081
    .line 18809082
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809083
    .line 18809084
    .line 18809085
    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18809086
    .line 18809087
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18809088
    .line 18809089
    .line 18809090
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18809091
    .line 18809092
    .line 18809093
    move-result-object p1

    .line 18809094
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18809095
    .line 18809096
    iput-object p1, v6, Lilb/b;->d:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18809097
    .line 18809098
    :cond_a
    :goto_2
    return-void
.end method
