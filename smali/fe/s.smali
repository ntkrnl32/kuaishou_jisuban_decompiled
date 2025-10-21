.class public final Lfe/s;
.super Lfe/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfe/s$a;
    }
.end annotation


# static fields
.field public static final e:Lfe/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfe/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfe/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfe/s;->e:Lfe/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lfe/y;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;[BLfek/a;Ljava/lang/ref/WeakReference;Lcom/example/tuna_message/core/TunaMsgBizContext;)Z
    .locals 19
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

    .line 86310912
    move-object/from16 v6, p0

    .line 86310913
    .line 86310914
    move-object/from16 v5, p1

    .line 86310915
    .line 86310916
    move-object/from16 v3, p3

    .line 86310917
    .line 86310918
    move-object/from16 v4, p4

    .line 86310919
    .line 86310920
    const-string v0, "uri"

    .line 86310921
    .line 86310922
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310923
    .line 86310924
    .line 86310925
    const-string v0, "disposable"

    .line 86310926
    .line 86310927
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310928
    .line 86310929
    .line 86310930
    const-string v0, "buttonStyle"

    .line 86310931
    .line 86310932
    invoke-static {v5, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86310933
    .line 86310934
    .line 86310935
    move-result-object v0

    .line 86310936
    const-string v1, "keyExtraInfo"

    .line 86310937
    .line 86310938
    invoke-static {v5, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v1

    .line 86310942
    move-object/from16 v2, p5

    .line 86310943
    .line 86310944
    invoke-virtual {v6, v1, v2}, Lfe/y;->c(Ljava/lang/String;Lcom/example/tuna_message/core/TunaMsgBizContext;)Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v1

    .line 86310948
    iput-object v1, v6, Lfe/y;->b:Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86310949
    .line 86310950
    const-string v1, "1"

    .line 86310951
    .line 86310952
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86310953
    .line 86310954
    .line 86310955
    move-result v0

    .line 86310956
    const/4 v7, 0x1

    .line 86310957
    const-string v1, "messageId"

    .line 86310958
    .line 86310959
    const-string v2, "itemId"

    .line 86310960
    .line 86310961
    if-eqz v0, :cond_b

    .line 86310962
    .line 86310963
    const-string v0, "shouldRequestUrl"

    .line 86310964
    .line 86310965
    invoke-static {v5, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86310966
    .line 86310967
    .line 86310968
    move-result-object v0

    .line 86310969
    if-eqz v0, :cond_0

    .line 86310970
    .line 86310971
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 86310972
    .line 86310973
    .line 86310974
    move-result v0

    .line 86310975
    goto :goto_0

    .line 86310976
    :cond_0
    const/4 v0, 0x0

    .line 86310977
    :goto_0
    if-eqz v0, :cond_a

    .line 86310978
    .line 86310979
    invoke-static {v5, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86310980
    .line 86310981
    .line 86310982
    move-result-object v13

    .line 86310983
    invoke-static {v5, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86310984
    .line 86310985
    .line 86310986
    move-result-object v10

    .line 86310987
    const-string v0, "anchorId"

    .line 86310988
    .line 86310989
    invoke-static {v5, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86310990
    .line 86310991
    .line 86310992
    const/4 v0, 0x0

    .line 86310993
    if-eqz v4, :cond_1

    .line 86310994
    .line 86310995
    invoke-virtual/range {p4 .. p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86310996
    .line 86310997
    .line 86310998
    move-result-object v1

    .line 86310999
    check-cast v1, Landroid/app/Activity;

    .line 86311000
    .line 86311001
    goto :goto_1

    .line 86311002
    :cond_1
    move-object v1, v0

    .line 86311003
    :goto_1
    invoke-virtual {v6, v7, v1}, Lfe/a;->b(ZLandroid/content/Context;)V

    .line 86311004
    .line 86311005
    .line 86311006
    const v1, -0x471c2ac4

    .line 86311007
    .line 86311008
    .line 86311009
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86311010
    .line 86311011
    .line 86311012
    move-result-object v1

    .line 86311013
    move-object v8, v1

    .line 86311014
    check-cast v8, Lje/a;

    .line 86311015
    .line 86311016
    invoke-virtual/range {p0 .. p0}, Lfe/y;->d()Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86311017
    .line 86311018
    .line 86311019
    move-result-object v1

    .line 86311020
    if-eqz v1, :cond_2

    .line 86311021
    .line 86311022
    invoke-virtual {v1}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMFromUserId()Ljava/lang/String;

    .line 86311023
    .line 86311024
    .line 86311025
    move-result-object v1

    .line 86311026
    move-object v9, v1

    .line 86311027
    goto :goto_2

    .line 86311028
    :cond_2
    move-object v9, v0

    .line 86311029
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lfe/y;->d()Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86311030
    .line 86311031
    .line 86311032
    move-result-object v1

    .line 86311033
    if-eqz v1, :cond_3

    .line 86311034
    .line 86311035
    invoke-virtual {v1}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMPhotoId()Ljava/lang/String;

    .line 86311036
    .line 86311037
    .line 86311038
    move-result-object v1

    .line 86311039
    move-object v11, v1

    .line 86311040
    goto :goto_3

    .line 86311041
    :cond_3
    move-object v11, v0

    .line 86311042
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lfe/y;->d()Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86311043
    .line 86311044
    .line 86311045
    move-result-object v1

    .line 86311046
    if-eqz v1, :cond_4

    .line 86311047
    .line 86311048
    invoke-virtual {v1}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMLiveId()Ljava/lang/String;

    .line 86311049
    .line 86311050
    .line 86311051
    move-result-object v1

    .line 86311052
    move-object v12, v1

    .line 86311053
    goto :goto_4

    .line 86311054
    :cond_4
    move-object v12, v0

    .line 86311055
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lfe/y;->d()Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86311056
    .line 86311057
    .line 86311058
    move-result-object v1

    .line 86311059
    if-eqz v1, :cond_5

    .line 86311060
    .line 86311061
    invoke-virtual {v1}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMSourceFrom()Ljava/lang/String;

    .line 86311062
    .line 86311063
    .line 86311064
    move-result-object v1

    .line 86311065
    move-object v14, v1

    .line 86311066
    goto :goto_5

    .line 86311067
    :cond_5
    move-object v14, v0

    .line 86311068
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lfe/y;->d()Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86311069
    .line 86311070
    .line 86311071
    move-result-object v1

    .line 86311072
    if-eqz v1, :cond_6

    .line 86311073
    .line 86311074
    invoke-virtual {v1}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMBizCode()Ljava/lang/String;

    .line 86311075
    .line 86311076
    .line 86311077
    move-result-object v1

    .line 86311078
    move-object v15, v1

    .line 86311079
    goto :goto_6

    .line 86311080
    :cond_6
    move-object v15, v0

    .line 86311081
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lfe/y;->d()Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86311082
    .line 86311083
    .line 86311084
    move-result-object v1

    .line 86311085
    if-eqz v1, :cond_7

    .line 86311086
    .line 86311087
    invoke-virtual {v1}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMExtraParams()Ljava/lang/String;

    .line 86311088
    .line 86311089
    .line 86311090
    move-result-object v1

    .line 86311091
    move-object/from16 v16, v1

    .line 86311092
    .line 86311093
    goto :goto_7

    .line 86311094
    :cond_7
    move-object/from16 v16, v0

    .line 86311095
    .line 86311096
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lfe/y;->d()Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86311097
    .line 86311098
    .line 86311099
    move-result-object v1

    .line 86311100
    if-eqz v1, :cond_8

    .line 86311101
    .line 86311102
    invoke-virtual {v1}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMFansTopAttributeParams()Ljava/lang/String;

    .line 86311103
    .line 86311104
    .line 86311105
    move-result-object v1

    .line 86311106
    move-object/from16 v17, v1

    .line 86311107
    .line 86311108
    goto :goto_8

    .line 86311109
    :cond_8
    move-object/from16 v17, v0

    .line 86311110
    .line 86311111
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lfe/y;->d()Lcom/example/tuna_message/core/TunaMsgBizContext;

    .line 86311112
    .line 86311113
    .line 86311114
    move-result-object v1

    .line 86311115
    if-eqz v1, :cond_9

    .line 86311116
    .line 86311117
    invoke-virtual {v1}, Lcom/example/tuna_message/core/TunaMsgBizContext;->getMAdCallback()Ljava/lang/String;

    .line 86311118
    .line 86311119
    .line 86311120
    move-result-object v0

    .line 86311121
    :cond_9
    move-object/from16 v18, v0

    .line 86311122
    .line 86311123
    invoke-interface/range {v8 .. v18}, Lje/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 86311124
    .line 86311125
    .line 86311126
    move-result-object v0

    .line 86311127
    new-instance v1, Lfe/t;

    .line 86311128
    .line 86311129
    invoke-direct {v1, v3}, Lfe/t;-><init>(Lfek/a;)V

    .line 86311130
    .line 86311131
    .line 86311132
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 86311133
    .line 86311134
    .line 86311135
    move-result-object v0

    .line 86311136
    new-instance v1, Lfe/u;

    .line 86311137
    .line 86311138
    invoke-direct {v1, v6, v4}, Lfe/u;-><init>(Lfe/s;Ljava/lang/ref/WeakReference;)V

    .line 86311139
    .line 86311140
    .line 86311141
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 86311142
    .line 86311143
    .line 86311144
    move-result-object v0

    .line 86311145
    new-instance v1, Lp3k/e;

    .line 86311146
    .line 86311147
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 86311148
    .line 86311149
    .line 86311150
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86311151
    .line 86311152
    .line 86311153
    move-result-object v0

    .line 86311154
    new-instance v1, Lfe/v;

    .line 86311155
    .line 86311156
    invoke-direct {v1, v4}, Lfe/v;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 86311157
    .line 86311158
    .line 86311159
    new-instance v2, Lfe/w;

    .line 86311160
    .line 86311161
    invoke-direct {v2, v6, v5, v4}, Lfe/w;-><init>(Lfe/s;Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V

    .line 86311162
    .line 86311163
    .line 86311164
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86311165
    .line 86311166
    .line 86311167
    goto :goto_9

    .line 86311168
    :cond_a
    invoke-virtual {v6, v5, v4}, Lfe/s;->g(Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V

    .line 86311169
    .line 86311170
    .line 86311171
    goto :goto_9

    .line 86311172
    :cond_b
    invoke-static {v5, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86311173
    .line 86311174
    .line 86311175
    move-result-object v2

    .line 86311176
    invoke-static {v5, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86311177
    .line 86311178
    .line 86311179
    move-result-object v8

    .line 86311180
    move-object/from16 v0, p0

    .line 86311181
    .line 86311182
    move-object v1, v2

    .line 86311183
    move-object v2, v8

    .line 86311184
    move-object/from16 v3, p3

    .line 86311185
    .line 86311186
    move-object/from16 v4, p4

    .line 86311187
    .line 86311188
    move-object/from16 v5, p1

    .line 86311189
    .line 86311190
    invoke-virtual/range {v0 .. v5}, Lfe/y;->e(Ljava/lang/String;Ljava/lang/String;Lfek/a;Ljava/lang/ref/WeakReference;Landroid/net/Uri;)V

    .line 86311191
    .line 86311192
    .line 86311193
    :goto_9
    return v7
.end method

.method public f(Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    if-eqz p1, :cond_0

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lfe/s;->g(Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V

    .line 34340867
    .line 34340868
    .line 34340869
    :cond_0
    return-void
.end method

.method public final g(Landroid/net/Uri;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 38600704
    const-string v0, "buttonJumpUrl"

    .line 38600705
    .line 38600706
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object p1

    .line 38600710
    if-eqz p2, :cond_0

    .line 38600711
    .line 38600712
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 38600713
    .line 38600714
    .line 38600715
    move-result-object p2

    .line 38600716
    check-cast p2, Landroid/app/Activity;

    .line 38600717
    .line 38600718
    if-eqz p2, :cond_0

    .line 38600719
    .line 38600720
    sget-object v0, Lcom/kuaishou/tuna_component/guard/b;->a:Lcom/kuaishou/tuna_component/guard/b;

    .line 38600721
    .line 38600722
    sget-object v1, Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;->TunaChat:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    .line 38600723
    .line 38600724
    sget-object v2, Lcom/kuaishou/tuna_core/exception/TunaChatExceptionKey;->RECOMMEND_ITEM_BUTTON_CLICK_DIRECTLY:Lcom/kuaishou/tuna_core/exception/TunaChatExceptionKey;

    .line 38600725
    .line 38600726
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38600727
    .line 38600728
    .line 38600729
    move-result-object v2

    .line 38600730
    invoke-static {v0, p2, p1, v1, v2}, Lge7/e;->a(Lcom/kuaishou/tuna_component/guard/b;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;)V

    .line 38600731
    .line 38600732
    .line 38600733
    :cond_0
    return-void
.end method
