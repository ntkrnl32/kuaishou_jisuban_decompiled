.class public abstract Lfe/d;
.super Lfe/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfe/d$a;
    }
.end annotation


# static fields
.field public static final b:Lfe/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfe/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfe/d;->b:Lfe/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lfe/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[BLfek/a;Ljava/lang/ref/WeakReference;Lcom/example/tuna_message/core/TunaMsgBizContext;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "[B",
            "Lfek/a;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/example/tuna_message/core/TunaMsgBizContext;",
            ")Z"
        }
    .end annotation

    .line 84869120
    const-string v0, "uri"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "disposable"

    .line 84869126
    .line 84869127
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const/4 v0, 0x0

    .line 84869131
    if-eqz p2, :cond_0

    .line 84869132
    .line 84869133
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 84869134
    .line 84869135
    new-instance v2, Ljava/lang/String;

    .line 84869136
    .line 84869137
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 84869138
    .line 84869139
    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 84869140
    .line 84869141
    .line 84869142
    const-class v3, Lhe/a;

    .line 84869143
    .line 84869144
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object v1

    .line 84869148
    check-cast v1, Lhe/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869149
    .line 84869150
    move-object v0, v1

    .line 84869151
    goto :goto_0

    .line 84869152
    :catch_0
    move-exception v1

    .line 84869153
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 84869154
    .line 84869155
    const-string v3, "DirectReserveBaseHandler"

    .line 84869156
    .line 84869157
    invoke-interface {v2, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 84869158
    .line 84869159
    .line 84869160
    move-result-object v2

    .line 84869161
    new-instance v3, Lfe/b;

    .line 84869162
    .line 84869163
    invoke-direct {v3, p2}, Lfe/b;-><init>([B)V

    .line 84869164
    .line 84869165
    .line 84869166
    invoke-static {v2, v3, v1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 84869167
    .line 84869168
    .line 84869169
    :cond_0
    :goto_0
    move-object v3, v0

    .line 84869170
    move-object v1, p0

    .line 84869171
    move-object v2, p1

    .line 84869172
    move-object v4, p3

    .line 84869173
    move-object v5, p4

    .line 84869174
    move-object v6, p5

    .line 84869175
    invoke-virtual/range {v1 .. v6}, Lfe/d;->c(Landroid/net/Uri;Lhe/a;Lfek/a;Ljava/lang/ref/WeakReference;Lcom/example/tuna_message/core/TunaMsgBizContext;)Z

    .line 84869176
    .line 84869177
    .line 84869178
    move-result p1

    .line 84869179
    return p1
.end method

.method public abstract c(Landroid/net/Uri;Lhe/a;Lfek/a;Ljava/lang/ref/WeakReference;Lcom/example/tuna_message/core/TunaMsgBizContext;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lhe/a;",
            "Lfek/a;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/example/tuna_message/core/TunaMsgBizContext;",
            ")Z"
        }
    .end annotation
.end method

.method public final d(Landroid/net/Uri;Landroid/app/Activity;Ljava/lang/String;Lhe/a;Lfek/a;)V
    .locals 10

    .line 85065728
    const-string v0, "activity"

    .line 85065729
    .line 85065730
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "messageId"

    .line 85065734
    .line 85065735
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "compositeDisposable"

    .line 85065739
    .line 85065740
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    if-nez p1, :cond_0

    .line 85065744
    .line 85065745
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;->TUNA_MESSAGE:Lcom/kuaishou/tuna_logger/KsLogTunaChatTag;

    .line 85065746
    .line 85065747
    const-string p2, "DirectReserveBaseHandler"

    .line 85065748
    .line 85065749
    invoke-interface {p1, p2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object p1

    .line 85065753
    sget-object p2, Lfe/c;->b:Lfe/c;

    .line 85065754
    .line 85065755
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 85065756
    .line 85065757
    .line 85065758
    return-void

    .line 85065759
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 85065760
    .line 85065761
    .line 85065762
    move-result-object v0

    .line 85065763
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 85065764
    .line 85065765
    .line 85065766
    move-result-object v2

    .line 85065767
    const-string v0, "randomUUID().toString()"

    .line 85065768
    .line 85065769
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065770
    .line 85065771
    .line 85065772
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 85065773
    .line 85065774
    .line 85065775
    move-result-object p1

    .line 85065776
    const-string v0, "sessionId"

    .line 85065777
    .line 85065778
    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85065779
    .line 85065780
    .line 85065781
    move-result-object p1

    .line 85065782
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 85065783
    .line 85065784
    .line 85065785
    move-result-object p1

    .line 85065786
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85065787
    .line 85065788
    .line 85065789
    move-result-object p1

    .line 85065790
    const-string v0, "rawUri\n        .buildUpo\u2026ild()\n        .toString()"

    .line 85065791
    .line 85065792
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065793
    .line 85065794
    .line 85065795
    sget-object v0, Lcom/kuaishou/tuna_component/guard/b;->a:Lcom/kuaishou/tuna_component/guard/b;

    .line 85065796
    .line 85065797
    sget-object v1, Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;->TunaChat:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    .line 85065798
    .line 85065799
    sget-object v3, Lcom/kuaishou/tuna_core/exception/TunaChatExceptionKey;->DIRECT_RESERVE_OPEN_EDIT_PHONE:Lcom/kuaishou/tuna_core/exception/TunaChatExceptionKey;

    .line 85065800
    .line 85065801
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85065802
    .line 85065803
    .line 85065804
    move-result-object v3

    .line 85065805
    invoke-static {v0, p2, p1, v1, v3}, Lge7/e;->a(Lcom/kuaishou/tuna_component/guard/b;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;)V

    .line 85065806
    .line 85065807
    .line 85065808
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85065809
    .line 85065810
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 85065811
    .line 85065812
    .line 85065813
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 85065814
    .line 85065815
    const-class v1, Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;

    .line 85065816
    .line 85065817
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 85065818
    .line 85065819
    .line 85065820
    move-result-object v0

    .line 85065821
    new-instance v9, Lfe/h;

    .line 85065822
    .line 85065823
    move-object v1, v9

    .line 85065824
    move-object v3, p0

    .line 85065825
    move-object v4, p3

    .line 85065826
    move-object v5, p4

    .line 85065827
    move-object v6, p2

    .line 85065828
    move-object v7, p1

    .line 85065829
    move-object v8, p5

    .line 85065830
    invoke-direct/range {v1 .. v8}, Lfe/h;-><init>(Ljava/lang/String;Lfe/d;Ljava/lang/String;Lhe/a;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lfek/a;)V

    .line 85065831
    .line 85065832
    .line 85065833
    invoke-virtual {v0, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 85065834
    .line 85065835
    .line 85065836
    move-result-object p2

    .line 85065837
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85065838
    .line 85065839
    invoke-virtual {p5, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 85065840
    .line 85065841
    .line 85065842
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lhe/a;Landroid/app/Activity;)V
    .locals 16

    .line 68681728
    move-object/from16 v0, p0

    .line 68681729
    .line 68681730
    move-object/from16 v1, p3

    .line 68681731
    .line 68681732
    move-object/from16 v2, p4

    .line 68681733
    .line 68681734
    const-string v3, "messageId"

    .line 68681735
    .line 68681736
    move-object/from16 v5, p1

    .line 68681737
    .line 68681738
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681739
    .line 68681740
    .line 68681741
    const-string v3, "phoneNumber"

    .line 68681742
    .line 68681743
    move-object/from16 v6, p2

    .line 68681744
    .line 68681745
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681746
    .line 68681747
    .line 68681748
    const/4 v3, 0x1

    .line 68681749
    invoke-virtual {v0, v3, v2}, Lfe/a;->b(ZLandroid/content/Context;)V

    .line 68681750
    .line 68681751
    .line 68681752
    const v3, -0x471c2ac4

    .line 68681753
    .line 68681754
    .line 68681755
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68681756
    .line 68681757
    .line 68681758
    move-result-object v3

    .line 68681759
    move-object v4, v3

    .line 68681760
    check-cast v4, Lje/a;

    .line 68681761
    .line 68681762
    const/4 v3, 0x0

    .line 68681763
    if-eqz v1, :cond_0

    .line 68681764
    .line 68681765
    iget-object v7, v1, Lhe/a;->type:Ljava/lang/String;

    .line 68681766
    .line 68681767
    goto :goto_0

    .line 68681768
    :cond_0
    move-object v7, v3

    .line 68681769
    :goto_0
    if-eqz v1, :cond_1

    .line 68681770
    .line 68681771
    iget-object v8, v1, Lhe/a;->photoId:Ljava/lang/String;

    .line 68681772
    .line 68681773
    goto :goto_1

    .line 68681774
    :cond_1
    move-object v8, v3

    .line 68681775
    :goto_1
    if-eqz v1, :cond_2

    .line 68681776
    .line 68681777
    iget-object v9, v1, Lhe/a;->liveId:Ljava/lang/String;

    .line 68681778
    .line 68681779
    goto :goto_2

    .line 68681780
    :cond_2
    move-object v9, v3

    .line 68681781
    :goto_2
    if-eqz v1, :cond_3

    .line 68681782
    .line 68681783
    iget-object v10, v1, Lhe/a;->skuId:Ljava/lang/String;

    .line 68681784
    .line 68681785
    goto :goto_3

    .line 68681786
    :cond_3
    move-object v10, v3

    .line 68681787
    :goto_3
    if-eqz v1, :cond_4

    .line 68681788
    .line 68681789
    iget-object v11, v1, Lhe/a;->skuType:Ljava/lang/String;

    .line 68681790
    .line 68681791
    goto :goto_4

    .line 68681792
    :cond_4
    move-object v11, v3

    .line 68681793
    :goto_4
    if-eqz v1, :cond_5

    .line 68681794
    .line 68681795
    iget-object v12, v1, Lhe/a;->sourceFrom:Ljava/lang/String;

    .line 68681796
    .line 68681797
    goto :goto_5

    .line 68681798
    :cond_5
    move-object v12, v3

    .line 68681799
    :goto_5
    if-eqz v1, :cond_6

    .line 68681800
    .line 68681801
    iget-object v13, v1, Lhe/a;->fromUserId:Ljava/lang/String;

    .line 68681802
    .line 68681803
    goto :goto_6

    .line 68681804
    :cond_6
    move-object v13, v3

    .line 68681805
    :goto_6
    const/4 v14, 0x1

    .line 68681806
    if-eqz v1, :cond_7

    .line 68681807
    .line 68681808
    iget-object v3, v1, Lhe/a;->mAdCallback:Ljava/lang/String;

    .line 68681809
    .line 68681810
    :cond_7
    move-object v15, v3

    .line 68681811
    move-object/from16 v5, p1

    .line 68681812
    .line 68681813
    move-object/from16 v6, p2

    .line 68681814
    .line 68681815
    invoke-interface/range {v4 .. v15}, Lje/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 68681816
    .line 68681817
    .line 68681818
    move-result-object v3

    .line 68681819
    new-instance v4, Lfe/d$b;

    .line 68681820
    .line 68681821
    invoke-direct {v4, v0, v2}, Lfe/d$b;-><init>(Lfe/d;Landroid/app/Activity;)V

    .line 68681822
    .line 68681823
    .line 68681824
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 68681825
    .line 68681826
    .line 68681827
    move-result-object v3

    .line 68681828
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 68681829
    .line 68681830
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68681831
    .line 68681832
    .line 68681833
    move-result-object v3

    .line 68681834
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 68681835
    .line 68681836
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68681837
    .line 68681838
    .line 68681839
    move-result-object v3

    .line 68681840
    new-instance v4, Lfe/d$c;

    .line 68681841
    .line 68681842
    invoke-direct {v4, v1, v2}, Lfe/d$c;-><init>(Lhe/a;Landroid/app/Activity;)V

    .line 68681843
    .line 68681844
    .line 68681845
    new-instance v2, Lfe/d$d;

    .line 68681846
    .line 68681847
    invoke-direct {v2, v1}, Lfe/d$d;-><init>(Lhe/a;)V

    .line 68681848
    .line 68681849
    .line 68681850
    invoke-virtual {v3, v4, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68681851
    .line 68681852
    .line 68681853
    return-void
.end method
