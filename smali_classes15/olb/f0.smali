.class public final Lolb/f0;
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    iput-object p1, p0, Lolb/f0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 18808832
    check-cast p1, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 18808833
    .line 18808834
    const-class v0, Lolb/f0;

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
    goto/16 :goto_5

    .line 18808845
    .line 18808846
    :cond_0
    if-eqz p1, :cond_b

    .line 18808847
    .line 18808848
    iget-object v0, p0, Lolb/f0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 18808849
    .line 18808850
    const-class v1, Lolb/w0;

    .line 18808851
    .line 18808852
    const/4 v2, 0x0

    .line 18808853
    const-string v3, "2"

    .line 18808854
    .line 18808855
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808856
    .line 18808857
    .line 18808858
    move-result v1

    .line 18808859
    if-eqz v1, :cond_1

    .line 18808860
    .line 18808861
    goto/16 :goto_5

    .line 18808862
    .line 18808863
    :cond_1
    const-string v1, "<this>"

    .line 18808864
    .line 18808865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808866
    .line 18808867
    .line 18808868
    const-string v1, "showModel"

    .line 18808869
    .line 18808870
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808871
    .line 18808872
    .line 18808873
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v1

    .line 18808877
    if-eqz v1, :cond_2

    .line 18808878
    .line 18808879
    iget-object v1, v1, Lolb/u;->b:Landroid/content/Context;

    .line 18808880
    .line 18808881
    goto :goto_0

    .line 18808882
    :cond_2
    move-object v1, v2

    .line 18808883
    :goto_0
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18808884
    .line 18808885
    if-eqz v3, :cond_3

    .line 18808886
    .line 18808887
    move-object v2, v1

    .line 18808888
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18808889
    .line 18808890
    :cond_3
    if-nez v2, :cond_4

    .line 18808891
    .line 18808892
    goto/16 :goto_5

    .line 18808893
    .line 18808894
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->d()Ljava/lang/String;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object p1

    .line 18808898
    if-nez p1, :cond_5

    .line 18808899
    .line 18808900
    goto/16 :goto_5

    .line 18808901
    .line 18808902
    :cond_5
    const/4 v1, 0x0

    .line 18808903
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18808904
    .line 18808905
    const-string v3, "motion"

    .line 18808906
    .line 18808907
    invoke-static {v2, v3, p1, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 18808908
    .line 18808909
    .line 18808910
    move-result-object p1

    .line 18808911
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808912
    .line 18808913
    .line 18808914
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18808915
    goto :goto_1

    .line 18808916
    :catchall_0
    move-exception p1

    .line 18808917
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18808918
    .line 18808919
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18808920
    .line 18808921
    .line 18808922
    move-result-object p1

    .line 18808923
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808924
    .line 18808925
    .line 18808926
    move-result-object p1

    .line 18808927
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18808928
    .line 18808929
    .line 18808930
    move-result-object v3

    .line 18808931
    if-nez v3, :cond_6

    .line 18808932
    .line 18808933
    goto :goto_2

    .line 18808934
    :cond_6
    const-string p1, ""

    .line 18808935
    .line 18808936
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 18808937
    .line 18808938
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808939
    .line 18808940
    .line 18808941
    move-result v3

    .line 18808942
    if-eqz v3, :cond_7

    .line 18808943
    .line 18808944
    goto/16 :goto_5

    .line 18808945
    .line 18808946
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 18808947
    .line 18808948
    .line 18808949
    move-result-object v3

    .line 18808950
    const/4 v4, 0x1

    .line 18808951
    if-eqz v3, :cond_8

    .line 18808952
    .line 18808953
    iget-object v3, v3, Lolb/u;->i:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18808954
    .line 18808955
    if-eqz v3, :cond_8

    .line 18808956
    .line 18808957
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 18808958
    .line 18808959
    .line 18808960
    move-result v3

    .line 18808961
    if-ne v3, v4, :cond_8

    .line 18808962
    .line 18808963
    const/4 v3, 0x1

    .line 18808964
    goto :goto_3

    .line 18808965
    :cond_8
    const/4 v3, 0x0

    .line 18808966
    :goto_3
    if-eqz v3, :cond_9

    .line 18808967
    .line 18808968
    goto :goto_5

    .line 18808969
    :cond_9
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v3

    .line 18808973
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18808974
    .line 18808975
    .line 18808976
    move-result v3

    .line 18808977
    int-to-double v5, v3

    .line 18808978
    const-wide v7, 0x3fe6a7ef9db22d0eL    # 0.708

    .line 18808979
    .line 18808980
    .line 18808981
    .line 18808982
    .line 18808983
    div-double/2addr v5, v7

    .line 18808984
    double-to-int v5, v5

    .line 18808985
    new-instance v6, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18808986
    .line 18808987
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18808988
    .line 18808989
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18808990
    .line 18808991
    const-string v9, "like_attitude_effects"

    .line 18808992
    .line 18808993
    invoke-direct {v6, v2, v7, v8, v9}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18808994
    .line 18808995
    .line 18808996
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18808997
    .line 18808998
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18808999
    .line 18809000
    .line 18809001
    div-int/lit8 v2, v5, 0x2

    .line 18809002
    .line 18809003
    invoke-virtual {v6, v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18809004
    .line 18809005
    .line 18809006
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18809007
    .line 18809008
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18809009
    .line 18809010
    .line 18809011
    invoke-virtual {v6, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18809012
    .line 18809013
    .line 18809014
    const/high16 v2, 0x42a80000    # 84.0f

    .line 18809015
    .line 18809016
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18809017
    .line 18809018
    .line 18809019
    move-result v2

    .line 18809020
    neg-int v2, v2

    .line 18809021
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18809022
    .line 18809023
    .line 18809024
    invoke-virtual {v6, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809025
    .line 18809026
    .line 18809027
    invoke-virtual {v6, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809028
    .line 18809029
    .line 18809030
    invoke-virtual {v6, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809031
    .line 18809032
    .line 18809033
    new-instance v2, Lolb/l0;

    .line 18809034
    .line 18809035
    invoke-direct {v2}, Lolb/l0;-><init>()V

    .line 18809036
    .line 18809037
    .line 18809038
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809039
    .line 18809040
    .line 18809041
    invoke-virtual {v6, v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809042
    .line 18809043
    .line 18809044
    new-instance v1, Lolb/o0;

    .line 18809045
    .line 18809046
    invoke-direct {v1, p1, v3, v5, v0}, Lolb/o0;-><init>(Ljava/lang/String;IILcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 18809047
    .line 18809048
    .line 18809049
    invoke-virtual {v6, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18809050
    .line 18809051
    .line 18809052
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 18809053
    .line 18809054
    .line 18809055
    move-result-object p1

    .line 18809056
    if-nez p1, :cond_a

    .line 18809057
    .line 18809058
    goto :goto_4

    .line 18809059
    :cond_a
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/widget/popup/a;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18809060
    .line 18809061
    .line 18809062
    move-result-object v1

    .line 18809063
    iput-object v1, p1, Lolb/u;->i:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18809064
    .line 18809065
    :goto_4
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object p1

    .line 18809069
    if-eqz p1, :cond_b

    .line 18809070
    .line 18809071
    iget-object p1, p1, Lolb/u;->i:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18809072
    .line 18809073
    if-eqz p1, :cond_b

    .line 18809074
    .line 18809075
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18809076
    .line 18809077
    .line 18809078
    :cond_b
    :goto_5
    return-void
.end method
