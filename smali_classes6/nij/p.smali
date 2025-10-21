.class public final Lnij/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnij/p$c;
    }
.end annotation


# static fields
.field public static final a:Lnij/p;

.field public static final b:Ljava/lang/String; = "QuickAtWidgetManager"

.field public static c:J

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnij/p$c;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnij/p$c;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Z

.field public static g:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

.field public static h:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

.field public static i:Ljava/lang/String;

.field public static j:Z

.field public static k:Lfek/b;

.field public static final l:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 917504
    new-instance v0, Lnij/p;

    .line 917505
    .line 917506
    invoke-direct {v0}, Lnij/p;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sput-object v0, Lnij/p;->a:Lnij/p;

    .line 917510
    .line 917511
    new-instance v1, Ljava/util/ArrayList;

    .line 917512
    .line 917513
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917514
    .line 917515
    .line 917516
    sput-object v1, Lnij/p;->d:Ljava/util/List;

    .line 917517
    .line 917518
    new-instance v1, Ljava/util/ArrayList;

    .line 917519
    .line 917520
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917521
    .line 917522
    .line 917523
    sput-object v1, Lnij/p;->e:Ljava/util/List;

    .line 917524
    .line 917525
    sget-object v1, Lcom/yxcorp/plugin/emotion/widget/d;->b:Lcom/yxcorp/plugin/emotion/widget/d;

    .line 917526
    .line 917527
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v1

    .line 917531
    sput-object v1, Lnij/p;->l:Ltek/u;

    .line 917532
    .line 917533
    invoke-virtual {v0}, Lnij/p;->l()V

    .line 917534
    .line 917535
    .line 917536
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 917537
    .line 917538
    const-class v1, Lp6f/x;

    .line 917539
    .line 917540
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 917541
    .line 917542
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v1

    .line 917546
    sget-object v3, Lnij/p$a;->b:Lnij/p$a;

    .line 917547
    .line 917548
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 917549
    .line 917550
    .line 917551
    const-class v1, Lp6f/a0;

    .line 917552
    .line 917553
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v0

    .line 917557
    sget-object v1, Lnij/p$b;->b:Lnij/p$b;

    .line 917558
    .line 917559
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 917560
    .line 917561
    .line 917562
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

.method public static final n(Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18808832
    const-class v0, Lnij/p;

    .line 18808833
    .line 18808834
    const/4 v1, 0x0

    .line 18808835
    const-string v2, "22"

    .line 18808836
    .line 18808837
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808838
    .line 18808839
    .line 18808840
    move-result v2

    .line 18808841
    if-eqz v2, :cond_0

    .line 18808842
    .line 18808843
    return-void

    .line 18808844
    :cond_0
    const-string v2, "comment"

    .line 18808845
    .line 18808846
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808847
    .line 18808848
    .line 18808849
    sget-object v2, Lnij/p;->a:Lnij/p;

    .line 18808850
    .line 18808851
    invoke-virtual {v2, p0}, Lnij/p;->o(Ljava/lang/String;)Ljava/util/List;

    .line 18808852
    .line 18808853
    .line 18808854
    move-result-object p0

    .line 18808855
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808856
    .line 18808857
    .line 18808858
    const-string v3, "6"

    .line 18808859
    .line 18808860
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808861
    .line 18808862
    .line 18808863
    move-result v2

    .line 18808864
    const/4 v3, 0x0

    .line 18808865
    if-eqz v2, :cond_1

    .line 18808866
    .line 18808867
    goto/16 :goto_2

    .line 18808868
    .line 18808869
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18808870
    .line 18808871
    .line 18808872
    move-result v2

    .line 18808873
    if-gtz v2, :cond_2

    .line 18808874
    .line 18808875
    goto/16 :goto_2

    .line 18808876
    .line 18808877
    :cond_2
    sput-boolean v3, Lnij/p;->f:Z

    .line 18808878
    .line 18808879
    sget-object v2, Lnij/p;->d:Ljava/util/List;

    .line 18808880
    .line 18808881
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18808882
    .line 18808883
    .line 18808884
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808885
    .line 18808886
    .line 18808887
    move-result-object v2

    .line 18808888
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18808889
    .line 18808890
    .line 18808891
    move-result v4

    .line 18808892
    if-eqz v4, :cond_4

    .line 18808893
    .line 18808894
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object v4

    .line 18808898
    check-cast v4, Lnij/p$c;

    .line 18808899
    .line 18808900
    sget-object v5, Lnij/p;->d:Ljava/util/List;

    .line 18808901
    .line 18808902
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18808903
    .line 18808904
    .line 18808905
    move-result v5

    .line 18808906
    if-nez v5, :cond_3

    .line 18808907
    .line 18808908
    sget-object v5, Lnij/p;->d:Ljava/util/List;

    .line 18808909
    .line 18808910
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18808911
    .line 18808912
    .line 18808913
    goto :goto_0

    .line 18808914
    :cond_4
    sget-object v2, Lnij/p;->d:Ljava/util/List;

    .line 18808915
    .line 18808916
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808917
    .line 18808918
    .line 18808919
    move-result-object v2

    .line 18808920
    const-string v4, ""

    .line 18808921
    .line 18808922
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18808923
    .line 18808924
    .line 18808925
    move-result v5

    .line 18808926
    if-eqz v5, :cond_5

    .line 18808927
    .line 18808928
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808929
    .line 18808930
    .line 18808931
    move-result-object v5

    .line 18808932
    check-cast v5, Lnij/p$c;

    .line 18808933
    .line 18808934
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18808935
    .line 18808936
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808937
    .line 18808938
    .line 18808939
    const/16 v7, 0x20

    .line 18808940
    .line 18808941
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808942
    .line 18808943
    .line 18808944
    invoke-virtual {v5}, Lnij/p$c;->a()Ljava/lang/String;

    .line 18808945
    .line 18808946
    .line 18808947
    move-result-object v5

    .line 18808948
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808949
    .line 18808950
    .line 18808951
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808952
    .line 18808953
    .line 18808954
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808955
    .line 18808956
    .line 18808957
    move-result-object v5

    .line 18808958
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18808959
    .line 18808960
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808961
    .line 18808962
    .line 18808963
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808964
    .line 18808965
    .line 18808966
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808967
    .line 18808968
    .line 18808969
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808970
    .line 18808971
    .line 18808972
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808973
    .line 18808974
    .line 18808975
    move-result-object v4

    .line 18808976
    goto :goto_1

    .line 18808977
    :cond_5
    sget v2, Lhjd/b;->a:I

    .line 18808978
    .line 18808979
    if-eqz v2, :cond_6

    .line 18808980
    .line 18808981
    sget-object v2, Lnij/p;->b:Ljava/lang/String;

    .line 18808982
    .line 18808983
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808984
    .line 18808985
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808986
    .line 18808987
    .line 18808988
    const-string v6, "totalAtUserList: "

    .line 18808989
    .line 18808990
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808991
    .line 18808992
    .line 18808993
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808994
    .line 18808995
    .line 18808996
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object v5

    .line 18809000
    invoke-static {v2, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809001
    .line 18809002
    .line 18809003
    :cond_6
    sget-object v2, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 18809004
    .line 18809005
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18809006
    .line 18809007
    .line 18809008
    move-result-object v2

    .line 18809009
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18809010
    .line 18809011
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809012
    .line 18809013
    .line 18809014
    const-string v6, "user"

    .line 18809015
    .line 18809016
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18809017
    .line 18809018
    .line 18809019
    move-result-object v6

    .line 18809020
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809021
    .line 18809022
    .line 18809023
    const-string v6, "last_editor_at_user_list"

    .line 18809024
    .line 18809025
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809026
    .line 18809027
    .line 18809028
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809029
    .line 18809030
    .line 18809031
    move-result-object v5

    .line 18809032
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18809033
    .line 18809034
    .line 18809035
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18809036
    .line 18809037
    .line 18809038
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-wide v4

    .line 18809042
    invoke-static {v4, v5}, Lu5f/a;->k(J)V

    .line 18809043
    .line 18809044
    .line 18809045
    :goto_2
    sget-object v2, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 18809046
    .line 18809047
    const-string v4, "last_update_reco_comment_at_user_time"

    .line 18809048
    .line 18809049
    const-wide/16 v5, 0x0

    .line 18809050
    .line 18809051
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-wide v7

    .line 18809055
    invoke-static {}, Lmnb/x;->C()Z

    .line 18809056
    .line 18809057
    .line 18809058
    move-result v9

    .line 18809059
    if-eqz v9, :cond_9

    .line 18809060
    .line 18809061
    cmp-long v9, v7, v5

    .line 18809062
    .line 18809063
    if-eqz v9, :cond_8

    .line 18809064
    .line 18809065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-wide v5

    .line 18809069
    sub-long/2addr v5, v7

    .line 18809070
    sget-object v7, Lnij/p;->a:Lnij/p;

    .line 18809071
    .line 18809072
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809073
    .line 18809074
    .line 18809075
    const-string v8, "3"

    .line 18809076
    .line 18809077
    invoke-static {v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809078
    .line 18809079
    .line 18809080
    move-result-object v0

    .line 18809081
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18809082
    .line 18809083
    if-eq v0, v7, :cond_7

    .line 18809084
    .line 18809085
    goto :goto_3

    .line 18809086
    :cond_7
    sget-object v0, Lnij/p;->l:Ltek/u;

    .line 18809087
    .line 18809088
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18809089
    .line 18809090
    .line 18809091
    move-result-object v0

    .line 18809092
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 18809093
    .line 18809094
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18809095
    .line 18809096
    .line 18809097
    move-result-wide v7

    .line 18809098
    cmp-long v0, v5, v7

    .line 18809099
    .line 18809100
    if-lez v0, :cond_9

    .line 18809101
    .line 18809102
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809103
    .line 18809104
    .line 18809105
    move-result-wide v5

    .line 18809106
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18809107
    .line 18809108
    .line 18809109
    move-result-object v0

    .line 18809110
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18809111
    .line 18809112
    .line 18809113
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18809114
    .line 18809115
    .line 18809116
    sget-object v0, Lnij/p;->a:Lnij/p;

    .line 18809117
    .line 18809118
    invoke-virtual {v0, v3, v1}, Lnij/p;->s(ZLjava/lang/ref/WeakReference;)V

    .line 18809119
    .line 18809120
    .line 18809121
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 18809122
    .line 18809123
    if-eqz v0, :cond_a

    .line 18809124
    .line 18809125
    sget-object v0, Lnij/p;->b:Ljava/lang/String;

    .line 18809126
    .line 18809127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809128
    .line 18809129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809130
    .line 18809131
    .line 18809132
    const-string v2, "onSendCommentFinish: ...@ list size: "

    .line 18809133
    .line 18809134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809135
    .line 18809136
    .line 18809137
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18809138
    .line 18809139
    .line 18809140
    move-result p0

    .line 18809141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809142
    .line 18809143
    .line 18809144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809145
    .line 18809146
    .line 18809147
    move-result-object p0

    .line 18809148
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809149
    .line 18809150
    .line 18809151
    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/User;)V
    .locals 6

    .line 17235968
    const-class v0, Lnij/p;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "user"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lnij/p;->d:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v0, 0x1

    .line 17235990
    sput-boolean v0, Lnij/p;->f:Z

    .line 17235991
    .line 17235992
    sget-object v0, Lnij/p;->d:Ljava/util/List;

    .line 17235993
    .line 17235994
    new-instance v1, Lnij/p$c;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    const-string v3, "user.id"

    .line 17236001
    .line 17236002
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    const-string v4, "user.name"

    .line 17236010
    .line 17236011
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    const/16 v5, 0x40

    .line 17236020
    .line 17236021
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAtId()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v5

    .line 17236028
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v4

    .line 17236035
    invoke-direct {v1, v2, v3, v4, p1}, Lnij/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1114112
    const-class v0, Lnij/p;

    .line 1114113
    .line 1114114
    const-string v1, "24"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    sget-object v0, Lnij/p;->d:Ljava/util/List;

    .line 1114132
    .line 1114133
    instance-of v1, v0, Ljava/util/Collection;

    .line 1114134
    .line 1114135
    const/4 v2, 0x0

    .line 1114136
    const/4 v3, 0x1

    .line 1114137
    if-eqz v1, :cond_2

    .line 1114138
    .line 1114139
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v1

    .line 1114143
    if-eqz v1, :cond_2

    .line 1114144
    .line 1114145
    :cond_1
    const/4 v2, 0x1

    .line 1114146
    goto :goto_1

    .line 1114147
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v1

    .line 1114155
    if-eqz v1, :cond_1

    .line 1114156
    .line 1114157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v1

    .line 1114161
    check-cast v1, Lnij/p$c;

    .line 1114162
    .line 1114163
    invoke-virtual {v1}, Lnij/p$c;->c()Lcom/kwai/framework/model/user/User;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v1

    .line 1114167
    if-eqz v1, :cond_4

    .line 1114168
    .line 1114169
    const/4 v1, 0x1

    .line 1114170
    goto :goto_0

    .line 1114171
    :cond_4
    const/4 v1, 0x0

    .line 1114172
    :goto_0
    if-nez v1, :cond_3

    .line 1114173
    .line 1114174
    :goto_1
    return v2
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lnij/p;

    .line 327681
    .line 327682
    const-string v1, "26"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lnij/p;->d:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327694
    .line 327695
    .line 327696
    sget-object v0, Lnij/p;->k:Lfek/b;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    sget-object v0, Lnij/p;->e:Ljava/util/List;

    .line 327704
    .line 327705
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public final d()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lnij/p;

    .line 851969
    .line 851970
    const-string v1, "17"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Set;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Lnij/p;->g()Ljava/util/List;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v2

    .line 852000
    if-eqz v2, :cond_1

    .line 852001
    .line 852002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v2

    .line 852006
    check-cast v2, Lnij/p$c;

    .line 852007
    .line 852008
    invoke-virtual {v2}, Lnij/p$c;->b()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v2

    .line 852012
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 852013
    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 6

    .line 1179648
    const-class v0, Lnij/p;

    .line 1179649
    .line 1179650
    const-string v1, "16"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/CharSequence;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    invoke-virtual {p0}, Lnij/p;->g()Ljava/util/List;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    const-string v1, ""

    .line 1179672
    .line 1179673
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v2

    .line 1179677
    if-eqz v2, :cond_2

    .line 1179678
    .line 1179679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v2

    .line 1179683
    check-cast v2, Lnij/p$c;

    .line 1179684
    .line 1179685
    sget v3, Lhjd/b;->a:I

    .line 1179686
    .line 1179687
    if-eqz v3, :cond_1

    .line 1179688
    .line 1179689
    sget-object v3, Lnij/p;->b:Ljava/lang/String;

    .line 1179690
    .line 1179691
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179692
    .line 1179693
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179694
    .line 1179695
    .line 1179696
    const-string v5, "getAtUserIds: id:"

    .line 1179697
    .line 1179698
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {v2}, Lnij/p$c;->b()Ljava/lang/String;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v5

    .line 1179705
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179706
    .line 1179707
    .line 1179708
    const-string v5, ", name:"

    .line 1179709
    .line 1179710
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {v2}, Lnij/p$c;->d()Ljava/lang/String;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v5

    .line 1179717
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179718
    .line 1179719
    .line 1179720
    const-string v5, ", atUser:"

    .line 1179721
    .line 1179722
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179723
    .line 1179724
    .line 1179725
    invoke-virtual {v2}, Lnij/p$c;->a()Ljava/lang/String;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v5

    .line 1179729
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179730
    .line 1179731
    .line 1179732
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v4

    .line 1179736
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179737
    .line 1179738
    .line 1179739
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179740
    .line 1179741
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179742
    .line 1179743
    .line 1179744
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-virtual {v2}, Lnij/p$c;->a()Ljava/lang/String;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v1

    .line 1179751
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179752
    .line 1179753
    .line 1179754
    const/16 v1, 0x20

    .line 1179755
    .line 1179756
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v1

    .line 1179763
    goto :goto_0

    .line 1179764
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 1179765
    .line 1179766
    if-eqz v0, :cond_3

    .line 1179767
    .line 1179768
    sget-object v0, Lnij/p;->b:Ljava/lang/String;

    .line 1179769
    .line 1179770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179771
    .line 1179772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179773
    .line 1179774
    .line 1179775
    const-string v3, "getAtUserIds: result:"

    .line 1179776
    .line 1179777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179778
    .line 1179779
    .line 1179780
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179781
    .line 1179782
    .line 1179783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179784
    .line 1179785
    .line 1179786
    move-result-object v2

    .line 1179787
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179788
    .line 1179789
    .line 1179790
    :cond_3
    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 10

    .line 917504
    const-class v0, Lnij/p;

    .line 917505
    .line 917506
    const-string v1, "23"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    sget-object v1, Lnij/p;->d:Ljava/util/List;

    .line 917520
    .line 917521
    const/4 v3, 0x0

    .line 917522
    const/4 v4, 0x0

    .line 917523
    const/4 v5, 0x0

    .line 917524
    const/4 v6, 0x0

    .line 917525
    sget-object v7, Lcom/yxcorp/plugin/emotion/widget/e;->b:Lcom/yxcorp/plugin/emotion/widget/e;

    .line 917526
    .line 917527
    const/16 v8, 0x1e

    .line 917528
    .line 917529
    const/4 v9, 0x0

    .line 917530
    const-string v2, ","

    .line 917531
    .line 917532
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 917537
    .line 917538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 917539
    .line 917540
    .line 917541
    const/16 v2, 0x5b

    .line 917542
    .line 917543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917544
    .line 917545
    .line 917546
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917547
    .line 917548
    .line 917549
    const/16 v0, 0x5d

    .line 917550
    .line 917551
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnij/p$c;",
            ">;"
        }
    .end annotation

    .line 917504
    const-class v0, Lnij/p;

    .line 917505
    .line 917506
    const-string v1, "7"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/util/List;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    invoke-static {}, Lmnb/x;->C()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    if-eqz v0, :cond_2

    .line 917524
    .line 917525
    sget-object v0, Lnij/p;->e:Ljava/util/List;

    .line 917526
    .line 917527
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 917528
    .line 917529
    .line 917530
    move-result v0

    .line 917531
    const/4 v1, 0x1

    .line 917532
    xor-int/2addr v0, v1

    .line 917533
    if-eqz v0, :cond_1

    .line 917534
    .line 917535
    sget-object v0, Lnij/p;->e:Ljava/util/List;

    .line 917536
    .line 917537
    sget-object v2, Lnij/p;->d:Ljava/util/List;

    .line 917538
    .line 917539
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 917540
    .line 917541
    .line 917542
    move-result v2

    .line 917543
    invoke-static {v2, v1}, Lagk/u;->u(II)I

    .line 917544
    .line 917545
    .line 917546
    move-result v1

    .line 917547
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    goto :goto_0

    .line 917552
    :cond_1
    sget-object v0, Lnij/p;->e:Ljava/util/List;

    .line 917553
    .line 917554
    :goto_0
    return-object v0

    .line 917555
    :cond_2
    sget-object v0, Lnij/p;->d:Ljava/util/List;

    .line 917556
    .line 917557
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnij/p$c;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lnij/p;->e:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnij/p$c;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lnij/p;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Z
    .locals 3

    .line 1114112
    const-class v0, Lnij/p;

    .line 1114113
    .line 1114114
    const-string v1, "15"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 1114132
    .line 1114133
    if-eqz v0, :cond_1

    .line 1114134
    .line 1114135
    sget-object v0, Lnij/p;->b:Ljava/lang/String;

    .line 1114136
    .line 1114137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114138
    .line 1114139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114140
    .line 1114141
    .line 1114142
    const-string v2, "hasNoAtUsers: sLastAtUsers="

    .line 1114143
    .line 1114144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    .line 1114147
    sget-object v2, Lnij/p;->d:Ljava/util/List;

    .line 1114148
    .line 1114149
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1114150
    .line 1114151
    .line 1114152
    move-result v2

    .line 1114153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114154
    .line 1114155
    .line 1114156
    const-string v2, ", recoAtUsers="

    .line 1114157
    .line 1114158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    .line 1114161
    sget-object v2, Lnij/p;->e:Ljava/util/List;

    .line 1114162
    .line 1114163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v2

    .line 1114167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v1

    .line 1114174
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114175
    .line 1114176
    .line 1114177
    :cond_1
    sget-object v0, Lnij/p;->d:Ljava/util/List;

    .line 1114178
    .line 1114179
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1114180
    .line 1114181
    .line 1114182
    move-result v0

    .line 1114183
    return v0
.end method

.method public final k(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)Z
    .locals 2

    .line 17235968
    const-class v0, Lnij/p;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "quickAtEditorEntryWidget"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Lnij/p;->h:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235993
    .line 17235994
    if-eq p1, v0, :cond_3

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getPhotoId()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    sget-object v1, Lnij/p;->h:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17236001
    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getPhotoId()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    const/4 v1, 0x0

    .line 17236010
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-nez v0, :cond_3

    .line 17236015
    .line 17236016
    invoke-interface {p1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getPhotoId()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    sget-object v0, Lnij/p;->i:Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_2
    const/4 p1, 0x0

    .line 17236030
    goto :goto_2

    .line 17236031
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 17236032
    :goto_2
    return p1
.end method

.method public final l()V
    .locals 4

    .line 1114112
    const-class v0, Lnij/p;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v0, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 1114124
    .line 1114125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114126
    .line 1114127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114128
    .line 1114129
    .line 1114130
    const-string v2, "user"

    .line 1114131
    .line 1114132
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v2

    .line 1114136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    const-string v2, "last_editor_at_user_list"

    .line 1114140
    .line 1114141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    const-string v2, ""

    .line 1114149
    .line 1114150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    sget v1, Lhjd/b;->a:I

    .line 1114155
    .line 1114156
    if-eqz v1, :cond_1

    .line 1114157
    .line 1114158
    sget-object v1, Lnij/p;->b:Ljava/lang/String;

    .line 1114159
    .line 1114160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114163
    .line 1114164
    .line 1114165
    const-string v3, "lastEditorAtUserList: "

    .line 1114166
    .line 1114167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v2

    .line 1114177
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_1
    const-string v1, "lastEditorAtUserList"

    .line 1114181
    .line 1114182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {p0, v0}, Lnij/p;->o(Ljava/lang/String;)Ljava/util/List;

    .line 1114186
    .line 1114187
    .line 1114188
    move-result-object v0

    .line 1114189
    sput-object v0, Lnij/p;->d:Ljava/util/List;

    .line 1114190
    .line 1114191
    return-void
.end method

.method public final m()Z
    .locals 8

    .line 1114112
    const-class v0, Lnij/p;

    .line 1114113
    .line 1114114
    const-string v1, "21"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1114132
    .line 1114133
    const/16 v1, 0x17

    .line 1114134
    .line 1114135
    const/4 v2, 0x0

    .line 1114136
    if-gt v0, v1, :cond_1

    .line 1114137
    .line 1114138
    return v2

    .line 1114139
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-wide v0

    .line 1114143
    invoke-static {}, Lu5f/a;->e()J

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-wide v3

    .line 1114147
    const-wide/16 v5, 0x0

    .line 1114148
    .line 1114149
    cmp-long v7, v3, v5

    .line 1114150
    .line 1114151
    if-nez v7, :cond_2

    .line 1114152
    .line 1114153
    invoke-static {v0, v1}, Lu5f/a;->k(J)V

    .line 1114154
    .line 1114155
    .line 1114156
    move-wide v3, v0

    .line 1114157
    :cond_2
    sub-long/2addr v0, v3

    .line 1114158
    const-wide/32 v3, 0xf731400

    .line 1114159
    .line 1114160
    .line 1114161
    cmp-long v5, v0, v3

    .line 1114162
    .line 1114163
    if-gez v5, :cond_3

    .line 1114164
    .line 1114165
    invoke-virtual {p0}, Lnij/p;->j()Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v0

    .line 1114169
    if-nez v0, :cond_3

    .line 1114170
    .line 1114171
    const/4 v0, 0x1

    .line 1114172
    return v0

    .line 1114173
    :cond_3
    return v2
.end method

.method public final o(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnij/p$c;",
            ">;"
        }
    .end annotation

    .line 17825792
    const-class v0, Lnij/p;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/util/List;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17825808
    .line 17825809
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17825810
    .line 17825811
    .line 17825812
    sget-object v1, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 17825813
    .line 17825814
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object p1

    .line 17825818
    const-string v1, "PATTERN_AT_PARSER.matcher(str)"

    .line 17825819
    .line 17825820
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825821
    .line 17825822
    .line 17825823
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v1

    .line 17825827
    if-eqz v1, :cond_5

    .line 17825828
    .line 17825829
    const/4 v1, 0x1

    .line 17825830
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v2

    .line 17825834
    const/4 v3, 0x0

    .line 17825835
    const/4 v4, 0x2

    .line 17825836
    const/4 v5, 0x0

    .line 17825837
    if-eqz v2, :cond_2

    .line 17825838
    .line 17825839
    const-string v6, "@"

    .line 17825840
    .line 17825841
    invoke-static {v2, v6, v5, v4, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v6

    .line 17825845
    if-ne v6, v1, :cond_2

    .line 17825846
    .line 17825847
    const/4 v6, 0x1

    .line 17825848
    goto :goto_1

    .line 17825849
    :cond_2
    const/4 v6, 0x0

    .line 17825850
    :goto_1
    if-eqz v6, :cond_3

    .line 17825851
    .line 17825852
    const-string v6, "atUserName"

    .line 17825853
    .line 17825854
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v2

    .line 17825861
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 17825862
    .line 17825863
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825864
    .line 17825865
    .line 17825866
    :cond_3
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v1

    .line 17825870
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v4

    .line 17825874
    sget v5, Lhjd/b;->a:I

    .line 17825875
    .line 17825876
    if-eqz v5, :cond_4

    .line 17825877
    .line 17825878
    sget-object v5, Lnij/p;->b:Ljava/lang/String;

    .line 17825879
    .line 17825880
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17825881
    .line 17825882
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825883
    .line 17825884
    .line 17825885
    const-string v7, "parseAtUsers: id:"

    .line 17825886
    .line 17825887
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    .line 17825893
    const-string v7, ", name:"

    .line 17825894
    .line 17825895
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825899
    .line 17825900
    .line 17825901
    const-string v7, ", atUser:"

    .line 17825902
    .line 17825903
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825907
    .line 17825908
    .line 17825909
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object v6

    .line 17825913
    invoke-static {v5, v6}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825914
    .line 17825915
    .line 17825916
    :cond_4
    if-eqz v1, :cond_1

    .line 17825917
    .line 17825918
    if-eqz v2, :cond_1

    .line 17825919
    .line 17825920
    if-eqz v4, :cond_1

    .line 17825921
    .line 17825922
    new-instance v5, Lnij/p$c;

    .line 17825923
    .line 17825924
    invoke-direct {v5, v1, v2, v4, v3}, Lnij/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 17825925
    .line 17825926
    .line 17825927
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825928
    .line 17825929
    .line 17825930
    goto :goto_0

    .line 17825931
    :cond_5
    return-object v0
.end method

.method public final p(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V
    .locals 2

    .line 17235968
    const-class v0, Lnij/p;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "widget"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sput-object p1, Lnij/p;->h:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lnij/p;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnij/p;->g:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getId()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    move-object v0, v1

    .line 17235990
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    sput-object v1, Lnij/p;->g:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235997
    .line 17235998
    :cond_2
    sput-object v1, Lnij/p;->h:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235999
    .line 17236000
    sput-object v1, Lnij/p;->i:Ljava/lang/String;

    .line 17236001
    .line 17236002
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    const-class v0, Lnij/p;

    .line 17825793
    .line 17825794
    const-string v1, "18"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v1, "list"

    .line 17825804
    .line 17825805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    sget v1, Lhjd/b;->a:I

    .line 17825809
    .line 17825810
    if-eqz v1, :cond_1

    .line 17825811
    .line 17825812
    sget-object v1, Lnij/p;->b:Ljava/lang/String;

    .line 17825813
    .line 17825814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825815
    .line 17825816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825817
    .line 17825818
    .line 17825819
    const-string v3, "updateLastAtUserInfo: "

    .line 17825820
    .line 17825821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    .line 17825824
    sget-object v3, Lnij/p;->d:Ljava/util/List;

    .line 17825825
    .line 17825826
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v3

    .line 17825830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825831
    .line 17825832
    .line 17825833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v2

    .line 17825837
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825838
    .line 17825839
    .line 17825840
    :cond_1
    sget-object v1, Lnij/p;->d:Ljava/util/List;

    .line 17825841
    .line 17825842
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v1

    .line 17825846
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v2

    .line 17825850
    if-eqz v2, :cond_7

    .line 17825851
    .line 17825852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v2

    .line 17825856
    check-cast v2, Lnij/p$c;

    .line 17825857
    .line 17825858
    sget-object v3, Lnij/p;->a:Lnij/p;

    .line 17825859
    .line 17825860
    invoke-virtual {v2}, Lnij/p$c;->b()Ljava/lang/String;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v4

    .line 17825864
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825865
    .line 17825866
    .line 17825867
    const-string v5, "20"

    .line 17825868
    .line 17825869
    invoke-static {v4, p1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object v3

    .line 17825873
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17825874
    .line 17825875
    if-eq v3, v5, :cond_3

    .line 17825876
    .line 17825877
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 17825878
    .line 17825879
    goto :goto_2

    .line 17825880
    :cond_3
    sget v3, Lhjd/b;->a:I

    .line 17825881
    .line 17825882
    if-eqz v3, :cond_4

    .line 17825883
    .line 17825884
    sget-object v3, Lnij/p;->b:Ljava/lang/String;

    .line 17825885
    .line 17825886
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17825887
    .line 17825888
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825889
    .line 17825890
    .line 17825891
    const-string v6, "getUser: userId:"

    .line 17825892
    .line 17825893
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v5

    .line 17825903
    invoke-static {v3, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825904
    .line 17825905
    .line 17825906
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v3

    .line 17825910
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17825911
    .line 17825912
    .line 17825913
    move-result v5

    .line 17825914
    if-eqz v5, :cond_6

    .line 17825915
    .line 17825916
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v5

    .line 17825920
    move-object v6, v5

    .line 17825921
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 17825922
    .line 17825923
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object v6

    .line 17825927
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825928
    .line 17825929
    .line 17825930
    move-result v6

    .line 17825931
    if-eqz v6, :cond_5

    .line 17825932
    .line 17825933
    goto :goto_1

    .line 17825934
    :cond_6
    const/4 v5, 0x0

    .line 17825935
    :goto_1
    move-object v3, v5

    .line 17825936
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 17825937
    .line 17825938
    :goto_2
    if-eqz v3, :cond_2

    .line 17825939
    .line 17825940
    iput-object v3, v2, Lnij/p$c;->d:Lcom/kwai/framework/model/user/User;

    .line 17825941
    .line 17825942
    goto :goto_0

    .line 17825943
    :cond_7
    return-void
.end method

.method public final s(ZLjava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/ref/WeakReference<",
            "Lnij/o;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lnij/p;

    .line 33751041
    .line 33751042
    const-string v1, "19"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-boolean v0, Lnij/p;->j:Z

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    const/4 v0, 0x1

    .line 33751057
    if-eqz p1, :cond_2

    .line 33751058
    .line 33751059
    sget-object p1, Lnij/p;->e:Ljava/util/List;

    .line 33751060
    .line 33751061
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    xor-int/2addr p1, v0

    .line 33751066
    if-eqz p1, :cond_2

    .line 33751067
    .line 33751068
    return-void

    .line 33751069
    :cond_2
    sput-boolean v0, Lnij/p;->j:Z

    .line 33751070
    .line 33751071
    sget-object p1, Lnij/p;->k:Lfek/b;

    .line 33751072
    .line 33751073
    if-eqz p1, :cond_3

    .line 33751074
    .line 33751075
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_3
    const-class p1, Lwhj/c;

    .line 33751079
    .line 33751080
    const/4 v0, 0x0

    .line 33751081
    const-string v1, "6"

    .line 33751082
    .line 33751083
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p1

    .line 33751087
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751088
    .line 33751089
    if-eq p1, v0, :cond_4

    .line 33751090
    .line 33751091
    check-cast p1, Lio/reactivex/Observable;

    .line 33751092
    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_4
    invoke-static {}, Lwhj/c;->c()Lwhj/a;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    invoke-interface {p1}, Lwhj/a;->b()Lio/reactivex/Observable;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p1

    .line 33751102
    :goto_0
    new-instance v0, Lp3k/e;

    .line 33751103
    .line 33751104
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 33751105
    .line 33751106
    .line 33751107
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33751108
    .line 33751109
    .line 33751110
    move-result-object p1

    .line 33751111
    new-instance v0, Lnij/p$d;

    .line 33751112
    .line 33751113
    invoke-direct {v0, p2}, Lnij/p$d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 33751114
    .line 33751115
    .line 33751116
    sget-object p2, Lnij/p$e;->b:Lnij/p$e;

    .line 33751117
    .line 33751118
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33751119
    .line 33751120
    .line 33751121
    move-result-object p1

    .line 33751122
    sput-object p1, Lnij/p;->k:Lfek/b;

    .line 33751123
    .line 33751124
    return-void
.end method
