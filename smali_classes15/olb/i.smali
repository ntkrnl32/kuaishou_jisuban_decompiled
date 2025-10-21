.class public final synthetic Lolb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    iput-object p2, p0, Lolb/i;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18808832
    iget-object v0, p0, Lolb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 18808833
    .line 18808834
    iget-object v1, p0, Lolb/i;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 18808835
    .line 18808836
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$b;

    .line 18808837
    .line 18808838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808839
    .line 18808840
    .line 18808841
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18808842
    .line 18808843
    .line 18808844
    move-result-object v2

    .line 18808845
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808846
    .line 18808847
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808848
    .line 18808849
    .line 18808850
    const-string v4, "observeLikeAnimation: "

    .line 18808851
    .line 18808852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808853
    .line 18808854
    .line 18808855
    iget-object v4, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$b;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 18808856
    .line 18808857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808858
    .line 18808859
    .line 18808860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808861
    .line 18808862
    .line 18808863
    move-result-object v3

    .line 18808864
    const/4 v4, 0x0

    .line 18808865
    new-array v5, v4, [Ljava/lang/Object;

    .line 18808866
    .line 18808867
    const-string v6, "LikeElementView"

    .line 18808868
    .line 18808869
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808870
    .line 18808871
    .line 18808872
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c$c;->a:[I

    .line 18808873
    .line 18808874
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$b;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 18808875
    .line 18808876
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18808877
    .line 18808878
    .line 18808879
    move-result v3

    .line 18808880
    aget v2, v2, v3

    .line 18808881
    .line 18808882
    packed-switch v2, :pswitch_data_0

    .line 18808883
    .line 18808884
    .line 18808885
    goto/16 :goto_2

    .line 18808886
    .line 18808887
    :pswitch_0
    invoke-static {}, Lbnb/w0;->a()Z

    .line 18808888
    .line 18808889
    .line 18808890
    move-result v2

    .line 18808891
    const/4 v3, 0x0

    .line 18808892
    if-eqz v2, :cond_0

    .line 18808893
    .line 18808894
    iget v2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$b;->c:I

    .line 18808895
    .line 18808896
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->k0(Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;Lf6/f;II)V

    .line 18808897
    .line 18808898
    .line 18808899
    :cond_0
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$b;->e:Z

    .line 18808900
    .line 18808901
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 18808902
    .line 18808903
    const-string v2, "13"

    .line 18808904
    .line 18808905
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808906
    .line 18808907
    .line 18808908
    move-result v1

    .line 18808909
    if-eqz v1, :cond_1

    .line 18808910
    .line 18808911
    goto/16 :goto_2

    .line 18808912
    .line 18808913
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->i0()V

    .line 18808914
    .line 18808915
    .line 18808916
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18808917
    .line 18808918
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18808919
    .line 18808920
    .line 18808921
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18808922
    .line 18808923
    const-class v2, Lbnb/w0;

    .line 18808924
    .line 18808925
    const-string v5, "7"

    .line 18808926
    .line 18808927
    invoke-static {v2, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18808928
    .line 18808929
    .line 18808930
    move-result-object v2

    .line 18808931
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18808932
    .line 18808933
    if-eq v2, v3, :cond_2

    .line 18808934
    .line 18808935
    check-cast v2, Ljava/lang/Number;

    .line 18808936
    .line 18808937
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18808938
    .line 18808939
    .line 18808940
    move-result p1

    .line 18808941
    goto :goto_1

    .line 18808942
    :cond_2
    invoke-static {}, Lbnb/p0;->g()Z

    .line 18808943
    .line 18808944
    .line 18808945
    move-result v2

    .line 18808946
    if-nez v2, :cond_3

    .line 18808947
    .line 18808948
    if-eqz p1, :cond_a

    .line 18808949
    .line 18808950
    goto :goto_0

    .line 18808951
    :cond_3
    invoke-static {}, Lbnb/p0;->k()I

    .line 18808952
    .line 18808953
    .line 18808954
    move-result v2

    .line 18808955
    const/4 v3, 0x1

    .line 18808956
    if-ne v2, v3, :cond_4

    .line 18808957
    .line 18808958
    const p1, 0x7f114635

    .line 18808959
    .line 18808960
    .line 18808961
    goto :goto_1

    .line 18808962
    :cond_4
    invoke-static {}, Lbnb/p0;->k()I

    .line 18808963
    .line 18808964
    .line 18808965
    move-result v2

    .line 18808966
    const/4 v5, 0x2

    .line 18808967
    if-ne v2, v5, :cond_5

    .line 18808968
    .line 18808969
    const p1, 0x7f114637

    .line 18808970
    .line 18808971
    .line 18808972
    goto :goto_1

    .line 18808973
    :cond_5
    invoke-static {}, Lbnb/p0;->j()I

    .line 18808974
    .line 18808975
    .line 18808976
    move-result v2

    .line 18808977
    if-ne v2, v3, :cond_6

    .line 18808978
    .line 18808979
    const p1, 0x7f114809

    .line 18808980
    .line 18808981
    .line 18808982
    goto :goto_1

    .line 18808983
    :cond_6
    invoke-static {}, Lbnb/p0;->j()I

    .line 18808984
    .line 18808985
    .line 18808986
    move-result v2

    .line 18808987
    if-ne v2, v5, :cond_9

    .line 18808988
    .line 18808989
    invoke-static {}, Lbnb/p0;->i()I

    .line 18808990
    .line 18808991
    .line 18808992
    move-result p1

    .line 18808993
    if-ne p1, v3, :cond_7

    .line 18808994
    .line 18808995
    const p1, 0x7f115738

    .line 18808996
    .line 18808997
    .line 18808998
    goto :goto_1

    .line 18808999
    :cond_7
    invoke-static {}, Lbnb/p0;->i()I

    .line 18809000
    .line 18809001
    .line 18809002
    move-result p1

    .line 18809003
    if-ne p1, v5, :cond_8

    .line 18809004
    .line 18809005
    const p1, 0x7f115737

    .line 18809006
    .line 18809007
    .line 18809008
    goto :goto_1

    .line 18809009
    :cond_8
    const p1, 0x7f11480a

    .line 18809010
    .line 18809011
    .line 18809012
    goto :goto_1

    .line 18809013
    :cond_9
    if-eqz p1, :cond_a

    .line 18809014
    .line 18809015
    :goto_0
    const p1, 0x7f110b73

    .line 18809016
    .line 18809017
    .line 18809018
    goto :goto_1

    .line 18809019
    :cond_a
    const p1, 0x7f110b74

    .line 18809020
    .line 18809021
    .line 18809022
    :goto_1
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18809023
    .line 18809024
    .line 18809025
    invoke-static {}, Lbnb/w0;->a()Z

    .line 18809026
    .line 18809027
    .line 18809028
    move-result p1

    .line 18809029
    if-nez p1, :cond_b

    .line 18809030
    .line 18809031
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18809032
    .line 18809033
    .line 18809034
    move-result-object p1

    .line 18809035
    const-string/jumbo v1, "vibrator"

    .line 18809036
    .line 18809037
    .line 18809038
    invoke-virtual {p1, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object p1

    .line 18809042
    check-cast p1, Landroid/os/Vibrator;

    .line 18809043
    .line 18809044
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->t:Landroid/os/Vibrator;

    .line 18809045
    .line 18809046
    if-eqz p1, :cond_b

    .line 18809047
    .line 18809048
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->v:[J

    .line 18809049
    .line 18809050
    invoke-virtual {p1, v1, v4}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 18809051
    .line 18809052
    .line 18809053
    :cond_b
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18809054
    .line 18809055
    new-instance v1, Lolb/t;

    .line 18809056
    .line 18809057
    invoke-direct {v1, v0}, Lolb/t;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 18809058
    .line 18809059
    .line 18809060
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18809061
    .line 18809062
    .line 18809063
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18809064
    .line 18809065
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18809066
    .line 18809067
    .line 18809068
    goto :goto_2

    .line 18809069
    :pswitch_1
    iget-object v2, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$b;->b:Lf6/f;

    .line 18809070
    .line 18809071
    iget p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$b;->d:I

    .line 18809072
    .line 18809073
    invoke-virtual {v0, v1, v2, v4, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->k0(Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;Lf6/f;II)V

    .line 18809074
    .line 18809075
    .line 18809076
    goto :goto_2

    .line 18809077
    :pswitch_2
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->h0()V

    .line 18809078
    .line 18809079
    .line 18809080
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->i0()V

    .line 18809081
    .line 18809082
    .line 18809083
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->l0(Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;)V

    .line 18809084
    .line 18809085
    .line 18809086
    :goto_2
    return-void

    .line 18809087
    nop

    .line 18809088
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
