.class public Lcom/yxcorp/gifshow/util/PermissionUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/PermissionUtils$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/PermissionUtils$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    new-instance v0, Lcom/yxcorp/gifshow/util/PermissionUtils$1;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/PermissionUtils$1;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lcom/yxcorp/gifshow/util/PermissionUtils;->a:Ljava/util/List;

    .line 1114118
    .line 1114119
    new-instance v0, Lcom/yxcorp/gifshow/util/PermissionUtils$2;

    .line 1114120
    .line 1114121
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/PermissionUtils$2;-><init>()V

    .line 1114122
    .line 1114123
    .line 1114124
    sput-object v0, Lcom/yxcorp/gifshow/util/PermissionUtils;->b:Ljava/util/List;

    .line 1114125
    .line 1114126
    new-instance v0, Ljava/util/ArrayList;

    .line 1114127
    .line 1114128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1114129
    .line 1114130
    .line 1114131
    sput-object v0, Lcom/yxcorp/gifshow/util/PermissionUtils;->c:Ljava/util/List;

    .line 1114132
    .line 1114133
    sget-object v0, Lcom/kwai/component/misc/collector/d;->e:Ljava/util/regex/Pattern;

    .line 1114134
    .line 1114135
    const-class v0, Lcom/kwai/component/misc/collector/d;

    .line 1114136
    .line 1114137
    const/4 v1, 0x0

    .line 1114138
    const-string v2, "2"

    .line 1114139
    .line 1114140
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v0

    .line 1114144
    if-eqz v0, :cond_0

    .line 1114145
    .line 1114146
    goto :goto_0

    .line 1114147
    :cond_0
    sget-object v0, Lcom/kwai/component/misc/collector/c;->a:Lcom/kwai/component/misc/collector/c;

    .line 1114148
    .line 1114149
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->e(Lcom/yxcorp/gifshow/util/PermissionUtils$b;)V

    .line 1114150
    .line 1114151
    .line 1114152
    :goto_0
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->a:Z

    .line 1114153
    .line 1114154
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;

    .line 1114155
    .line 1114156
    const-string v2, "1"

    .line 1114157
    .line 1114158
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v1

    .line 1114162
    if-eqz v1, :cond_1

    .line 1114163
    .line 1114164
    goto :goto_1

    .line 1114165
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/a;

    .line 1114166
    .line 1114167
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->e(Lcom/yxcorp/gifshow/util/PermissionUtils$b;)V

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114171
    .line 1114172
    .line 1114173
    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-eqz p0, :cond_5

    .line 33751042
    .line 33751043
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v1

    .line 33751047
    if-eqz v1, :cond_0

    .line 33751048
    .line 33751049
    goto :goto_1

    .line 33751050
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->r(Ljava/lang/String;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v1

    .line 33751054
    const/4 v2, 0x1

    .line 33751055
    if-eqz v1, :cond_2

    .line 33751056
    .line 33751057
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p0

    .line 33751061
    if-nez p0, :cond_1

    .line 33751062
    .line 33751063
    const/4 v0, 0x1

    .line 33751064
    :cond_1
    return v0

    .line 33751065
    :cond_2
    const-string v1, "android.permission.READ_CONTACTS"

    .line 33751066
    .line 33751067
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v3

    .line 33751071
    if-eqz v3, :cond_4

    .line 33751072
    .line 33751073
    const v3, 0x90bbf25

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v3

    .line 33751080
    check-cast v3, Lsvi/t1;

    .line 33751081
    .line 33751082
    if-eqz v3, :cond_4

    .line 33751083
    .line 33751084
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p0

    .line 33751088
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751092
    if-nez p0, :cond_3

    .line 33751093
    .line 33751094
    const/4 v0, 0x1

    .line 33751095
    goto :goto_0

    .line 33751096
    :catch_0
    move-exception p0

    .line 33751097
    sget p1, Lhjd/b;->a:I

    .line 33751098
    .line 33751099
    if-eqz p1, :cond_3

    .line 33751100
    .line 33751101
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    const-string p1, "ContactPermissionManager"

    .line 33751106
    .line 33751107
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751108
    .line 33751109
    .line 33751110
    :cond_3
    :goto_0
    return v0

    .line 33751111
    :cond_4
    :try_start_1
    invoke-static {p0, p1}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 33751112
    .line 33751113
    .line 33751114
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33751115
    if-nez p0, :cond_5

    .line 33751116
    .line 33751117
    const/4 v0, 0x1

    .line 33751118
    :catch_1
    :cond_5
    :goto_1
    return v0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 67764224
    const/4 v0, 0x0

    .line 67764225
    if-eqz p1, :cond_7

    .line 67764226
    .line 67764227
    if-nez p2, :cond_0

    .line 67764228
    .line 67764229
    goto :goto_2

    .line 67764230
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result v1

    .line 67764238
    const/4 v2, 0x1

    .line 67764239
    if-eqz v1, :cond_2

    .line 67764240
    .line 67764241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object v1

    .line 67764245
    check-cast v1, Ljava/lang/String;

    .line 67764246
    .line 67764247
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v1

    .line 67764251
    if-eqz v1, :cond_1

    .line 67764252
    .line 67764253
    const/4 p1, 0x1

    .line 67764254
    goto :goto_0

    .line 67764255
    :cond_2
    const/4 p1, 0x0

    .line 67764256
    :goto_0
    if-nez p1, :cond_3

    .line 67764257
    .line 67764258
    return v0

    .line 67764259
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p1

    .line 67764263
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67764264
    .line 67764265
    .line 67764266
    move-result p2

    .line 67764267
    if-eqz p2, :cond_5

    .line 67764268
    .line 67764269
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p2

    .line 67764273
    check-cast p2, Ljava/lang/String;

    .line 67764274
    .line 67764275
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 67764276
    .line 67764277
    .line 67764278
    move-result p2

    .line 67764279
    if-eqz p2, :cond_4

    .line 67764280
    .line 67764281
    const/4 p0, 0x1

    .line 67764282
    goto :goto_1

    .line 67764283
    :cond_5
    const/4 p0, 0x0

    .line 67764284
    :goto_1
    if-eqz p0, :cond_6

    .line 67764285
    .line 67764286
    return v0

    .line 67764287
    :cond_6
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764288
    .line 67764289
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67764290
    .line 67764291
    .line 67764292
    iput p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 67764293
    .line 67764294
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 67764295
    .line 67764296
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 67764297
    .line 67764298
    .line 67764299
    const/4 p2, 0x4

    .line 67764300
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 67764301
    .line 67764302
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764303
    .line 67764304
    invoke-static {p1}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 67764305
    .line 67764306
    .line 67764307
    return v2

    .line 67764308
    :cond_7
    :goto_2
    return v0
.end method

.method public static c(Landroid/app/Activity;ZZ)V
    .locals 1

    .line 51118080
    if-eqz p1, :cond_0

    .line 51118081
    .line 51118082
    sget-object p1, Lcom/yxcorp/gifshow/util/PermissionUtils;->a:Ljava/util/List;

    .line 51118083
    .line 51118084
    const/16 v0, 0x7883

    .line 51118085
    .line 51118086
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->d(Landroid/content/Context;Ljava/util/List;I)V

    .line 51118087
    .line 51118088
    .line 51118089
    :cond_0
    if-eqz p2, :cond_1

    .line 51118090
    .line 51118091
    sget-object p1, Lcom/yxcorp/gifshow/util/PermissionUtils;->b:Ljava/util/List;

    .line 51118092
    .line 51118093
    const/16 p2, 0x7914

    .line 51118094
    .line 51118095
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->d(Landroid/content/Context;Ljava/util/List;I)V

    .line 51118096
    .line 51118097
    .line 51118098
    :cond_1
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 52035584
    if-nez p1, :cond_0

    .line 52035585
    .line 52035586
    return-void

    .line 52035587
    :cond_0
    const/4 v0, 0x0

    .line 52035588
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object p1

    .line 52035592
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v1

    .line 52035596
    const/4 v2, 0x1

    .line 52035597
    if-eqz v1, :cond_2

    .line 52035598
    .line 52035599
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v1

    .line 52035603
    check-cast v1, Ljava/lang/String;

    .line 52035604
    .line 52035605
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v1

    .line 52035609
    if-eqz v1, :cond_1

    .line 52035610
    .line 52035611
    const/4 v0, 0x1

    .line 52035612
    :cond_2
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035613
    .line 52035614
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035615
    .line 52035616
    .line 52035617
    iput p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 52035618
    .line 52035619
    if-eqz v0, :cond_3

    .line 52035620
    .line 52035621
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :cond_3
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 52035625
    .line 52035626
    :goto_0
    iput-wide p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 52035627
    .line 52035628
    const/4 p1, 0x0

    .line 52035629
    invoke-static {v2, p0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/util/PermissionUtils$b;)V
    .locals 1

    .line 17039360
    sget-object v0, Lcom/yxcorp/gifshow/util/PermissionUtils;->c:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static f(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lcom/tbruyelle/rxpermissions2/f;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {v0, p0, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->g(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static g(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tbruyelle/rxpermissions2/f;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x1

    .line 50462721
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 50462722
    .line 50462723
    .line 50462724
    move-result-object p0

    .line 50462725
    return-object p0
.end method

.method public static h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tbruyelle/rxpermissions2/f;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 67764224
    const/4 v0, 0x0

    .line 67764225
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->i(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;ZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lio/reactivex/Observable;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p0

    .line 67764229
    return-object p0
.end method

.method public static i(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;ZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tbruyelle/rxpermissions2/f;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 85524480
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 85524481
    .line 85524482
    .line 85524483
    move-result v0

    .line 85524484
    const/4 v1, 0x1

    .line 85524485
    if-eqz v0, :cond_0

    .line 85524486
    .line 85524487
    new-instance p0, Ljvc/a;

    .line 85524488
    .line 85524489
    invoke-direct {p0, p2, v1}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 85524490
    .line 85524491
    .line 85524492
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object p0

    .line 85524496
    return-object p0

    .line 85524497
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 85524498
    .line 85524499
    .line 85524500
    move-result v6

    .line 85524501
    new-array v0, v1, [Ljava/lang/String;

    .line 85524502
    .line 85524503
    const/4 v2, 0x0

    .line 85524504
    aput-object p2, v0, v2

    .line 85524505
    .line 85524506
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v0

    .line 85524510
    sget-object v3, Lcom/yxcorp/gifshow/util/PermissionUtils;->a:Ljava/util/List;

    .line 85524511
    .line 85524512
    const/16 v4, 0x7882

    .line 85524513
    .line 85524514
    invoke-static {p1, v0, v3, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)Z

    .line 85524515
    .line 85524516
    .line 85524517
    move-result v3

    .line 85524518
    new-array v0, v1, [Ljava/lang/String;

    .line 85524519
    .line 85524520
    aput-object p2, v0, v2

    .line 85524521
    .line 85524522
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85524523
    .line 85524524
    .line 85524525
    move-result-object v0

    .line 85524526
    sget-object v4, Lcom/yxcorp/gifshow/util/PermissionUtils;->b:Ljava/util/List;

    .line 85524527
    .line 85524528
    const/16 v5, 0x7913

    .line 85524529
    .line 85524530
    invoke-static {p1, v0, v4, v5}, Lcom/yxcorp/gifshow/util/PermissionUtils;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v4

    .line 85524534
    new-array v0, v1, [Ljava/lang/String;

    .line 85524535
    .line 85524536
    aput-object p2, v0, v2

    .line 85524537
    .line 85524538
    invoke-virtual {p0, v0}, Lcom/tbruyelle/rxpermissions2/f;->f([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 85524539
    .line 85524540
    .line 85524541
    move-result-object p0

    .line 85524542
    new-instance v8, Lcom/yxcorp/gifshow/util/PermissionUtils$a;

    .line 85524543
    .line 85524544
    move-object v0, v8

    .line 85524545
    move-object v1, p1

    .line 85524546
    move v2, v3

    .line 85524547
    move v3, v4

    .line 85524548
    move v4, p3

    .line 85524549
    move-object v5, p2

    .line 85524550
    move-object v7, p4

    .line 85524551
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/util/PermissionUtils$a;-><init>(Landroid/app/Activity;ZZZLjava/lang/String;ZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)V

    .line 85524552
    .line 85524553
    .line 85524554
    invoke-virtual {p0, v8}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 85524555
    .line 85524556
    .line 85524557
    move-result-object p0

    .line 85524558
    return-object p0
.end method

.method public static varargs j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33751040
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    sget-object v1, Lcom/yxcorp/gifshow/util/PermissionUtils;->a:Ljava/util/List;

    .line 33751045
    .line 33751046
    const/16 v2, 0x7882

    .line 33751047
    .line 33751048
    invoke-static {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    sget-object v2, Lcom/yxcorp/gifshow/util/PermissionUtils;->b:Ljava/util/List;

    .line 33751057
    .line 33751058
    const/16 v3, 0x7913

    .line 33751059
    .line 33751060
    invoke-static {p0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v1

    .line 33751064
    new-instance v2, Lcom/tbruyelle/rxpermissions2/f;

    .line 33751065
    .line 33751066
    invoke-direct {v2, p0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v2, p1}, Lcom/tbruyelle/rxpermissions2/f;->e([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    new-instance v2, Lsvi/r8;

    .line 33751074
    .line 33751075
    invoke-direct {v2, p0, v0, v1}, Lsvi/r8;-><init>(Landroid/app/Activity;ZZ)V

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p0

    .line 33751082
    return-object p0
.end method

.method public static varargs k(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_3

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-nez v0, :cond_3

    .line 33751047
    .line 33751048
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    goto :goto_1

    .line 33751055
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    array-length v1, p1

    .line 33751061
    const/4 v2, 0x0

    .line 33751062
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33751063
    .line 33751064
    aget-object v3, p1, v2

    .line 33751065
    .line 33751066
    invoke-static {p0, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v4

    .line 33751070
    if-nez v4, :cond_1

    .line 33751071
    .line 33751072
    invoke-static {p0, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v5

    .line 33751076
    if-eqz v5, :cond_1

    .line 33751077
    .line 33751078
    const/4 v4, 0x1

    .line 33751079
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v4

    .line 33751083
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    add-int/lit8 v2, v2, 0x1

    .line 33751087
    .line 33751088
    goto :goto_0

    .line 33751089
    :cond_2
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p1

    .line 33751093
    new-instance v1, Lsvi/s8;

    .line 33751094
    .line 33751095
    invoke-direct {v1, v0, p0}, Lsvi/s8;-><init>(Ljava/util/Map;Landroid/app/Activity;)V

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p0

    .line 33751102
    return-object p0

    .line 33751103
    :cond_3
    :goto_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p0

    .line 33751107
    return-object p0
.end method

.method public static l(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/16 v1, 0x17

    .line 33751043
    .line 33751044
    if-lt v0, v1, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    if-eqz p0, :cond_0

    .line 33751051
    .line 33751052
    const/4 p0, 0x1

    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    const/4 p0, 0x0

    .line 33751055
    :goto_0
    return p0
.end method

.method public static varargs m(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;[Ljava/lang/String;)V
    .locals 9

    .line 53411840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411841
    .line 53411842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411843
    .line 53411844
    .line 53411845
    array-length v1, p2

    .line 53411846
    const/4 v2, 0x0

    .line 53411847
    const/4 v3, 0x0

    .line 53411848
    :goto_0
    const/4 v4, 0x1

    .line 53411849
    if-ge v3, v1, :cond_a

    .line 53411850
    .line 53411851
    aget-object v5, p2, v3

    .line 53411852
    .line 53411853
    invoke-static {p0, v5}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53411854
    .line 53411855
    .line 53411856
    move-result v6

    .line 53411857
    if-nez v6, :cond_9

    .line 53411858
    .line 53411859
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 53411860
    .line 53411861
    .line 53411862
    move-result-object v6

    .line 53411863
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411864
    .line 53411865
    .line 53411866
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 53411867
    .line 53411868
    .line 53411869
    move-result v7

    .line 53411870
    const/4 v8, -0x1

    .line 53411871
    sparse-switch v7, :sswitch_data_0

    .line 53411872
    .line 53411873
    .line 53411874
    goto/16 :goto_1

    .line 53411875
    .line 53411876
    :sswitch_0
    const-string v4, "android.permission.READ_CONTACTS"

    .line 53411877
    .line 53411878
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411879
    .line 53411880
    .line 53411881
    move-result v4

    .line 53411882
    if-nez v4, :cond_0

    .line 53411883
    .line 53411884
    goto/16 :goto_1

    .line 53411885
    .line 53411886
    :cond_0
    const/16 v4, 0x8

    .line 53411887
    .line 53411888
    goto/16 :goto_2

    .line 53411889
    .line 53411890
    :sswitch_1
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 53411891
    .line 53411892
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411893
    .line 53411894
    .line 53411895
    move-result v4

    .line 53411896
    if-nez v4, :cond_1

    .line 53411897
    .line 53411898
    goto :goto_1

    .line 53411899
    :cond_1
    const/4 v4, 0x7

    .line 53411900
    goto :goto_2

    .line 53411901
    :sswitch_2
    const-string v4, "android.permission.ACTIVITY_RECOGNITION"

    .line 53411902
    .line 53411903
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411904
    .line 53411905
    .line 53411906
    move-result v4

    .line 53411907
    if-nez v4, :cond_2

    .line 53411908
    .line 53411909
    goto :goto_1

    .line 53411910
    :cond_2
    const/4 v4, 0x6

    .line 53411911
    goto :goto_2

    .line 53411912
    :sswitch_3
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 53411913
    .line 53411914
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411915
    .line 53411916
    .line 53411917
    move-result v4

    .line 53411918
    if-nez v4, :cond_3

    .line 53411919
    .line 53411920
    goto :goto_1

    .line 53411921
    :cond_3
    const/4 v4, 0x5

    .line 53411922
    goto :goto_2

    .line 53411923
    :sswitch_4
    const-string v4, "android.permission.CAMERA"

    .line 53411924
    .line 53411925
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411926
    .line 53411927
    .line 53411928
    move-result v4

    .line 53411929
    if-nez v4, :cond_4

    .line 53411930
    .line 53411931
    goto :goto_1

    .line 53411932
    :cond_4
    const/4 v4, 0x4

    .line 53411933
    goto :goto_2

    .line 53411934
    :sswitch_5
    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 53411935
    .line 53411936
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411937
    .line 53411938
    .line 53411939
    move-result v4

    .line 53411940
    if-nez v4, :cond_5

    .line 53411941
    .line 53411942
    goto :goto_1

    .line 53411943
    :cond_5
    const/4 v4, 0x3

    .line 53411944
    goto :goto_2

    .line 53411945
    :sswitch_6
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 53411946
    .line 53411947
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411948
    .line 53411949
    .line 53411950
    move-result v4

    .line 53411951
    if-nez v4, :cond_6

    .line 53411952
    .line 53411953
    goto :goto_1

    .line 53411954
    :cond_6
    const/4 v4, 0x2

    .line 53411955
    goto :goto_2

    .line 53411956
    :sswitch_7
    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    .line 53411957
    .line 53411958
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411959
    .line 53411960
    .line 53411961
    move-result v5

    .line 53411962
    if-nez v5, :cond_8

    .line 53411963
    .line 53411964
    goto :goto_1

    .line 53411965
    :sswitch_8
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 53411966
    .line 53411967
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411968
    .line 53411969
    .line 53411970
    move-result v4

    .line 53411971
    if-nez v4, :cond_7

    .line 53411972
    .line 53411973
    goto :goto_1

    .line 53411974
    :cond_7
    const/4 v4, 0x0

    .line 53411975
    goto :goto_2

    .line 53411976
    :goto_1
    const/4 v4, -0x1

    .line 53411977
    :cond_8
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 53411978
    .line 53411979
    .line 53411980
    goto :goto_3

    .line 53411981
    :pswitch_0
    const v8, 0x7f112d86

    .line 53411982
    .line 53411983
    .line 53411984
    goto :goto_3

    .line 53411985
    :pswitch_1
    const v8, 0x7f112d88

    .line 53411986
    .line 53411987
    .line 53411988
    goto :goto_3

    .line 53411989
    :pswitch_2
    const v8, 0x7f113c76

    .line 53411990
    .line 53411991
    .line 53411992
    goto :goto_3

    .line 53411993
    :pswitch_3
    const v8, 0x7f112d82

    .line 53411994
    .line 53411995
    .line 53411996
    goto :goto_3

    .line 53411997
    :pswitch_4
    const v8, 0x7f112d87

    .line 53411998
    .line 53411999
    .line 53412000
    goto :goto_3

    .line 53412001
    :pswitch_5
    const v8, 0x7f112d84

    .line 53412002
    .line 53412003
    .line 53412004
    goto :goto_3

    .line 53412005
    :pswitch_6
    const v8, 0x7f112d85

    .line 53412006
    .line 53412007
    .line 53412008
    :goto_3
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object v4

    .line 53412012
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412013
    .line 53412014
    .line 53412015
    const/16 v4, 0xa

    .line 53412016
    .line 53412017
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412018
    .line 53412019
    .line 53412020
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 53412021
    .line 53412022
    goto/16 :goto_0

    .line 53412023
    .line 53412024
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 53412025
    .line 53412026
    .line 53412027
    move-result p2

    .line 53412028
    if-eqz p2, :cond_b

    .line 53412029
    .line 53412030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 53412031
    .line 53412032
    .line 53412033
    move-result p2

    .line 53412034
    sub-int/2addr p2, v4

    .line 53412035
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 53412036
    .line 53412037
    .line 53412038
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412039
    .line 53412040
    .line 53412041
    move-result-object p2

    .line 53412042
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412043
    .line 53412044
    .line 53412045
    move-result p2

    .line 53412046
    if-eqz p2, :cond_c

    .line 53412047
    .line 53412048
    return-void

    .line 53412049
    :cond_c
    new-instance p2, Lacj/d;

    .line 53412050
    .line 53412051
    invoke-direct {p2, p0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 53412052
    .line 53412053
    .line 53412054
    if-eqz p1, :cond_d

    .line 53412055
    .line 53412056
    invoke-virtual {p2, p1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 53412057
    .line 53412058
    .line 53412059
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412060
    .line 53412061
    .line 53412062
    move-result-object p1

    .line 53412063
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412064
    .line 53412065
    .line 53412066
    const p1, 0x7f112814

    .line 53412067
    .line 53412068
    .line 53412069
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412070
    .line 53412071
    .line 53412072
    const p1, 0x7f110013

    .line 53412073
    .line 53412074
    .line 53412075
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412076
    .line 53412077
    .line 53412078
    new-instance p1, Lsvi/q8;

    .line 53412079
    .line 53412080
    invoke-direct {p1, p0}, Lsvi/q8;-><init>(Landroid/app/Activity;)V

    .line 53412081
    .line 53412082
    .line 53412083
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412084
    .line 53412085
    .line 53412086
    invoke-virtual {p2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53412087
    .line 53412088
    .line 53412089
    invoke-static {p2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412090
    .line 53412091
    .line 53412092
    move-result-object p0

    .line 53412093
    check-cast p0, Lacj/d;

    .line 53412094
    .line 53412095
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 53412096
    .line 53412097
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 53412098
    .line 53412099
    .line 53412100
    return-void

    .line 53412101
    nop

    .line 53412102
    :sswitch_data_0
    .sparse-switch
        -0x70918bc1 -> :sswitch_8
        -0x1833add0 -> :sswitch_7
        -0x3c1ac56 -> :sswitch_6
        -0x550ba9 -> :sswitch_5
        0x1b9efa65 -> :sswitch_4
        0x516a29a7 -> :sswitch_3
        0x6a1dc9a7 -> :sswitch_2
        0x6d24f988 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    .line 53412103
    .line 53412104
    .line 53412105
    .line 53412106
    .line 53412107
    .line 53412108
    .line 53412109
    .line 53412110
    .line 53412111
    .line 53412112
    .line 53412113
    .line 53412114
    .line 53412115
    .line 53412116
    .line 53412117
    .line 53412118
    .line 53412119
    .line 53412120
    .line 53412121
    .line 53412122
    .line 53412123
    .line 53412124
    .line 53412125
    .line 53412126
    .line 53412127
    .line 53412128
    .line 53412129
    .line 53412130
    .line 53412131
    .line 53412132
    .line 53412133
    .line 53412134
    .line 53412135
    .line 53412136
    .line 53412137
    .line 53412138
    .line 53412139
    .line 53412140
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs n(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;[Ljava/lang/String;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static o(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751048
    .line 33751049
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751053
    .line 33751054
    .line 33751055
    const p1, 0x7f112814

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751059
    .line 33751060
    .line 33751061
    const p1, 0x7f110013

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751065
    .line 33751066
    .line 33751067
    new-instance p1, Lsvi/p8;

    .line 33751068
    .line 33751069
    invoke-direct {p1, p0}, Lsvi/p8;-><init>(Landroid/app/Activity;)V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751073
    .line 33751074
    .line 33751075
    const/4 p0, 0x1

    .line 33751076
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33751077
    .line 33751078
    .line 33751079
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751080
    .line 33751081
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p0

    .line 33751085
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33751086
    .line 33751087
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method

.method public static p(Landroid/app/Activity;)V
    .locals 6

    .line 17825792
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    if-nez v0, :cond_0

    .line 17825797
    .line 17825798
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->q(Landroid/app/Activity;)V

    .line 17825799
    .line 17825800
    .line 17825801
    return-void

    .line 17825802
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17825803
    .line 17825804
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17825805
    .line 17825806
    .line 17825807
    const/high16 v1, 0x10000000

    .line 17825808
    .line 17825809
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17825810
    .line 17825811
    .line 17825812
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v1

    .line 17825816
    const-string v2, "V6"

    .line 17825817
    .line 17825818
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v2

    .line 17825822
    const-string v3, "extra_pkgname"

    .line 17825823
    .line 17825824
    const-string v4, "com.miui.securitycenter"

    .line 17825825
    .line 17825826
    const-string v5, "miui.intent.action.APP_PERM_EDITOR"

    .line 17825827
    .line 17825828
    if-nez v2, :cond_4

    .line 17825829
    .line 17825830
    const-string v2, "V7"

    .line 17825831
    .line 17825832
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v2

    .line 17825836
    if-eqz v2, :cond_1

    .line 17825837
    .line 17825838
    goto :goto_1

    .line 17825839
    :cond_1
    const-string v2, "V8"

    .line 17825840
    .line 17825841
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v2

    .line 17825845
    if-nez v2, :cond_3

    .line 17825846
    .line 17825847
    const-string v2, "V9"

    .line 17825848
    .line 17825849
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v1

    .line 17825853
    if-eqz v1, :cond_2

    .line 17825854
    .line 17825855
    goto :goto_0

    .line 17825856
    :cond_2
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 17825857
    .line 17825858
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v1

    .line 17825865
    const/4 v2, 0x0

    .line 17825866
    const-string v3, "package"

    .line 17825867
    .line 17825868
    invoke-static {v3, v1, v2}, Ly4k/b1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v1

    .line 17825872
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17825873
    .line 17825874
    .line 17825875
    goto :goto_2

    .line 17825876
    :cond_3
    :goto_0
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17825877
    .line 17825878
    .line 17825879
    const-string v1, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    .line 17825880
    .line 17825881
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v1

    .line 17825888
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_2

    .line 17825892
    :cond_4
    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17825893
    .line 17825894
    .line 17825895
    const-string v1, "com.miui.permcenter.permissions.AppPermissionsEditorActivity"

    .line 17825896
    .line 17825897
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825898
    .line 17825899
    .line 17825900
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object v1

    .line 17825904
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825905
    .line 17825906
    .line 17825907
    :goto_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17825908
    .line 17825909
    .line 17825910
    return-void
.end method

.method public static q(Landroid/app/Activity;)V
    .locals 4

    .line 17235968
    new-instance v0, Landroid/content/Intent;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    const-string v2, "package"

    .line 17235983
    .line 17235984
    const/4 v3, 0x0

    .line 17235985
    invoke-static {v2, v1, v3}, Ly4k/b1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x1f

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_1

    .line 17235973
    .line 17235974
    const-string v0, "android.permission.CAMERA"

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-nez v0, :cond_0

    .line 17235981
    .line 17235982
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p0

    .line 17235988
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    :cond_0
    const/4 p0, 0x1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 p0, 0x0

    .line 17235993
    :goto_0
    return p0
.end method

.method public static s(Landroid/app/Activity;)Z
    .locals 1

    .line 17235968
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->p(Landroid/app/Activity;)V

    .line 17235975
    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->q(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235979
    .line 17235980
    .line 17235981
    :goto_0
    const/4 p0, 0x1

    .line 17235982
    return p0

    .line 17235983
    :catch_0
    move-exception p0

    .line 17235984
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 p0, 0x0

    .line 17235988
    return p0
.end method
