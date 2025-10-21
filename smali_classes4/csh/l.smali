.class public Lcsh/l;
.super Lmu9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcsh/l$b;
    }
.end annotation


# instance fields
.field public final b:Lcom/facebook/react/bridge/ReadableMap;

.field public final c:Llki/c;

.field public final d:Lmu9/c;


# direct methods
.method public constructor <init>(Llki/c;Lmu9/c;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 50528256
    invoke-interface {p2}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-direct {p0, v0}, Lmu9/a;-><init>(Landroid/content/Context;)V

    .line 50528261
    .line 50528262
    .line 50528263
    iput-object p3, p0, Lcsh/l;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 50528264
    .line 50528265
    iput-object p2, p0, Lcsh/l;->d:Lmu9/c;

    .line 50528266
    .line 50528267
    iput-object p1, p0, Lcsh/l;->c:Llki/c;

    .line 50528268
    .line 50528269
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 9

    .line 17235968
    const-class v0, Lcsh/l;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "2"

    .line 17235980
    .line 17235981
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    goto/16 :goto_0

    .line 17235988
    .line 17235989
    :cond_1
    const-class v1, Lcsh/l$b;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, p1, v1}, Lmu9/a;->b(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcsh/l$b;

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_7

    .line 17235998
    .line 17235999
    iget-object v2, v1, Lcsh/l$b;->b:Ljava/lang/String;

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_7

    .line 17236002
    .line 17236003
    const-string v2, "3"

    .line 17236004
    .line 17236005
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    goto/16 :goto_0

    .line 17236012
    .line 17236013
    :cond_2
    invoke-interface {p1, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v6

    .line 17236017
    invoke-interface {p1, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v7

    .line 17236024
    if-eq v6, v7, :cond_7

    .line 17236025
    .line 17236026
    iget-object v0, v1, Lcsh/l$b;->d:Ljava/lang/String;

    .line 17236027
    .line 17236028
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    const/4 v8, 0x1

    .line 17236033
    const v2, 0x5419c6da

    .line 17236034
    .line 17236035
    .line 17236036
    if-nez v0, :cond_3

    .line 17236037
    .line 17236038
    new-instance v0, Lcom/kwai/framework/model/user/QUserContactName;

    .line 17236039
    .line 17236040
    invoke-direct {v0}, Lcom/kwai/framework/model/user/QUserContactName;-><init>()V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v3, v1, Lcsh/l$b;->d:Ljava/lang/String;

    .line 17236044
    .line 17236045
    iput-object v3, v0, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    check-cast v3, Lz5f/f;

    .line 17236052
    .line 17236053
    invoke-virtual {v3, v0}, Lz5f/f;->i(Lcom/kwai/framework/model/user/QUserContactName;)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v5

    .line 17236057
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    if-nez v0, :cond_3

    .line 17236062
    .line 17236063
    iget-object v3, v1, Lcsh/l$b;->b:Ljava/lang/String;

    .line 17236064
    .line 17236065
    move-object v2, p0

    .line 17236066
    move-object v4, p1

    .line 17236067
    invoke-virtual/range {v2 .. v7}, Lcsh/l;->g(Ljava/lang/String;Landroid/text/Spannable;Ljava/lang/String;II)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {p0, v8}, Lcsh/l;->f(I)V

    .line 17236071
    .line 17236072
    .line 17236073
    goto :goto_0

    .line 17236074
    :cond_3
    iget-object v0, v1, Lcsh/l$b;->c:Ljava/lang/String;

    .line 17236075
    .line 17236076
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v0

    .line 17236080
    const/4 v3, 0x0

    .line 17236081
    if-nez v0, :cond_5

    .line 17236082
    .line 17236083
    iget-object v0, v1, Lcsh/l$b;->a:Ljava/lang/String;

    .line 17236084
    .line 17236085
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v0

    .line 17236089
    if-nez v0, :cond_5

    .line 17236090
    .line 17236091
    new-instance v0, Lcom/kwai/framework/model/user/QUserContactName;

    .line 17236092
    .line 17236093
    invoke-direct {v0}, Lcom/kwai/framework/model/user/QUserContactName;-><init>()V

    .line 17236094
    .line 17236095
    .line 17236096
    iget-object v4, v1, Lcsh/l$b;->c:Ljava/lang/String;

    .line 17236097
    .line 17236098
    iput-object v4, v0, Lcom/kwai/framework/model/user/QUserContactName;->mName:Ljava/lang/String;

    .line 17236099
    .line 17236100
    iget-object v4, v1, Lcsh/l$b;->a:Ljava/lang/String;

    .line 17236101
    .line 17236102
    iput-object v4, v0, Lcom/kwai/framework/model/user/QUserContactName;->mIv:Ljava/lang/String;

    .line 17236103
    .line 17236104
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v2

    .line 17236108
    check-cast v2, Lz5f/f;

    .line 17236109
    .line 17236110
    invoke-virtual {v2, v0}, Lz5f/f;->c(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    sget-object v2, Lcsh/k;->b:Lcsh/k;

    .line 17236115
    .line 17236116
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v0

    .line 17236120
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    move-object v5, v0

    .line 17236125
    check-cast v5, Ljava/lang/String;

    .line 17236126
    .line 17236127
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236128
    .line 17236129
    .line 17236130
    move-result v0

    .line 17236131
    if-nez v0, :cond_4

    .line 17236132
    .line 17236133
    iget-object v3, v1, Lcsh/l$b;->b:Ljava/lang/String;

    .line 17236134
    .line 17236135
    move-object v2, p0

    .line 17236136
    move-object v4, p1

    .line 17236137
    invoke-virtual/range {v2 .. v7}, Lcsh/l;->g(Ljava/lang/String;Landroid/text/Spannable;Ljava/lang/String;II)V

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-virtual {p0, v8}, Lcsh/l;->f(I)V

    .line 17236141
    .line 17236142
    .line 17236143
    goto :goto_0

    .line 17236144
    :cond_4
    iget-object v0, v1, Lcsh/l$b;->b:Ljava/lang/String;

    .line 17236145
    .line 17236146
    invoke-virtual {p0, v0, p1, v6, v7}, Lcsh/l;->h(Ljava/lang/String;Landroid/text/Spannable;II)V

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-virtual {p0, v3}, Lcsh/l;->f(I)V

    .line 17236150
    .line 17236151
    .line 17236152
    goto :goto_0

    .line 17236153
    :cond_5
    iget-object v0, v1, Lcsh/l$b;->d:Ljava/lang/String;

    .line 17236154
    .line 17236155
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236156
    .line 17236157
    .line 17236158
    move-result v0

    .line 17236159
    if-nez v0, :cond_6

    .line 17236160
    .line 17236161
    iget-object v0, v1, Lcsh/l$b;->b:Ljava/lang/String;

    .line 17236162
    .line 17236163
    invoke-virtual {p0, v0, p1, v6, v7}, Lcsh/l;->h(Ljava/lang/String;Landroid/text/Spannable;II)V

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-virtual {p0, v3}, Lcsh/l;->f(I)V

    .line 17236167
    .line 17236168
    .line 17236169
    goto :goto_0

    .line 17236170
    :cond_6
    iget-object v0, v1, Lcsh/l$b;->b:Ljava/lang/String;

    .line 17236171
    .line 17236172
    invoke-virtual {p0, v0, p1, v6, v7}, Lcsh/l;->h(Ljava/lang/String;Landroid/text/Spannable;II)V

    .line 17236173
    .line 17236174
    .line 17236175
    :cond_7
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "contact"

    return-object v0
.end method

.method public e(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 33685504
    const-class v0, Lcsh/l;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v1, "1"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    const-string v0, "name"

    .line 33685525
    .line 33685526
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    const-string v1, "iv"

    .line 33685531
    .line 33685532
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    const-string v2, "mobilehash"

    .line 33685537
    .line 33685538
    invoke-interface {p2, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    const-string v3, "href"

    .line 33685543
    .line 33685544
    invoke-interface {p2, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    new-instance v3, Lcsh/l$b;

    .line 33685549
    .line 33685550
    invoke-direct {v3, v0, v1, v2, p2}, Lcsh/l$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p0, p1, v3}, Lmu9/a;->d(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcsh/l;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcsh/l;->c:Llki/c;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Llki/c;->a(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/text/Spannable;Ljava/lang/String;II)V
    .locals 9

    .line 86573056
    const-class v0, Lcsh/l;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x1

    .line 86573063
    const/4 v3, 0x0

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p1, v1, v3

    .line 86573070
    .line 86573071
    aput-object p2, v1, v2

    .line 86573072
    .line 86573073
    const/4 v4, 0x2

    .line 86573074
    aput-object p3, v1, v4

    .line 86573075
    .line 86573076
    const/4 v4, 0x3

    .line 86573077
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v5

    .line 86573081
    aput-object v5, v1, v4

    .line 86573082
    .line 86573083
    const/4 v4, 0x4

    .line 86573084
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v5

    .line 86573088
    aput-object v5, v1, v4

    .line 86573089
    .line 86573090
    const-string v4, "7"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-eqz v0, :cond_0

    .line 86573097
    .line 86573098
    return-void

    .line 86573099
    :cond_0
    iget-object v0, p0, Lcsh/l;->d:Lmu9/c;

    .line 86573100
    .line 86573101
    invoke-interface {v0}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 86573102
    .line 86573103
    .line 86573104
    move-result-object v0

    .line 86573105
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86573106
    .line 86573107
    .line 86573108
    move-result-object v0

    .line 86573109
    invoke-static {v0}, Liwi/a;->c(Landroid/content/Context;)I

    .line 86573110
    .line 86573111
    .line 86573112
    move-result v0

    .line 86573113
    iget-object v1, p0, Lcsh/l;->d:Lmu9/c;

    .line 86573114
    .line 86573115
    invoke-interface {v1}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object v1

    .line 86573119
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86573120
    .line 86573121
    .line 86573122
    move-result-object v1

    .line 86573123
    invoke-static {v1}, Liwi/a;->g(Landroid/content/Context;)I

    .line 86573124
    .line 86573125
    .line 86573126
    move-result v1

    .line 86573127
    iget-object v4, p0, Lcsh/l;->d:Lmu9/c;

    .line 86573128
    .line 86573129
    invoke-interface {v4}, Lmu9/c;->a()Lmu9/b;

    .line 86573130
    .line 86573131
    .line 86573132
    move-result-object v4

    .line 86573133
    invoke-virtual {v4}, Lmu9/b;->b()I

    .line 86573134
    .line 86573135
    .line 86573136
    move-result v4

    .line 86573137
    const-string v5, "kwai://profile"

    .line 86573138
    .line 86573139
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86573140
    .line 86573141
    .line 86573142
    move-result v5

    .line 86573143
    if-eqz v5, :cond_5

    .line 86573144
    .line 86573145
    iget-object v5, p0, Lcsh/l;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 86573146
    .line 86573147
    const-string v6, "normal"

    .line 86573148
    .line 86573149
    if-eqz v5, :cond_4

    .line 86573150
    .line 86573151
    const-string v7, "style"

    .line 86573152
    .line 86573153
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 86573154
    .line 86573155
    .line 86573156
    move-result v5

    .line 86573157
    if-eqz v5, :cond_4

    .line 86573158
    .line 86573159
    iget-object v5, p0, Lcsh/l;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 86573160
    .line 86573161
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 86573162
    .line 86573163
    .line 86573164
    move-result-object v5

    .line 86573165
    if-eqz v5, :cond_4

    .line 86573166
    .line 86573167
    const-string v7, "color"

    .line 86573168
    .line 86573169
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 86573170
    .line 86573171
    .line 86573172
    move-result v8

    .line 86573173
    if-eqz v8, :cond_1

    .line 86573174
    .line 86573175
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 86573176
    .line 86573177
    .line 86573178
    move-result v0

    .line 86573179
    :cond_1
    const-string v7, "highlightedTextColor"

    .line 86573180
    .line 86573181
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 86573182
    .line 86573183
    .line 86573184
    move-result v8

    .line 86573185
    if-eqz v8, :cond_2

    .line 86573186
    .line 86573187
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 86573188
    .line 86573189
    .line 86573190
    move-result v1

    .line 86573191
    :cond_2
    const-string v7, "fontSize"

    .line 86573192
    .line 86573193
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 86573194
    .line 86573195
    .line 86573196
    move-result v8

    .line 86573197
    if-eqz v8, :cond_3

    .line 86573198
    .line 86573199
    iget-object v4, p0, Lcsh/l;->d:Lmu9/c;

    .line 86573200
    .line 86573201
    invoke-interface {v4}, Lmu9/c;->a()Lmu9/b;

    .line 86573202
    .line 86573203
    .line 86573204
    move-result-object v4

    .line 86573205
    invoke-virtual {v4}, Lmu9/b;->a()Z

    .line 86573206
    .line 86573207
    .line 86573208
    move-result v4

    .line 86573209
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 86573210
    .line 86573211
    .line 86573212
    move-result v7

    .line 86573213
    int-to-float v7, v7

    .line 86573214
    invoke-static {v4, v7}, Lmu9/o;->b(ZF)I

    .line 86573215
    .line 86573216
    .line 86573217
    move-result v4

    .line 86573218
    :cond_3
    const-string v7, "fontWeight"

    .line 86573219
    .line 86573220
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 86573221
    .line 86573222
    .line 86573223
    move-result v8

    .line 86573224
    if-eqz v8, :cond_4

    .line 86573225
    .line 86573226
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86573227
    .line 86573228
    .line 86573229
    move-result-object v6

    .line 86573230
    :cond_4
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 86573231
    .line 86573232
    .line 86573233
    move-result-object v5

    .line 86573234
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 86573235
    .line 86573236
    .line 86573237
    move-result-object v5

    .line 86573238
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573239
    .line 86573240
    aput-object v5, v2, v3

    .line 86573241
    .line 86573242
    const-string v3, "%s_avatar"

    .line 86573243
    .line 86573244
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86573245
    .line 86573246
    .line 86573247
    move-result-object v2

    .line 86573248
    new-instance v3, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86573249
    .line 86573250
    invoke-direct {v3, p1, v2, p3}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86573251
    .line 86573252
    .line 86573253
    const-string p3, "bold"

    .line 86573254
    .line 86573255
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573256
    .line 86573257
    .line 86573258
    move-result p3

    .line 86573259
    invoke-virtual {v3, p3}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->b(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86573260
    .line 86573261
    .line 86573262
    invoke-virtual {v3, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->f(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86573263
    .line 86573264
    .line 86573265
    invoke-virtual {v3, v1}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->l(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86573266
    .line 86573267
    .line 86573268
    new-instance p3, Lcsh/l$a;

    .line 86573269
    .line 86573270
    invoke-direct {p3, p0, p1}, Lcsh/l$a;-><init>(Lcsh/l;Ljava/lang/String;)V

    .line 86573271
    .line 86573272
    .line 86573273
    invoke-virtual {v3, p3}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->j(Landroid/view/View$OnClickListener;)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86573274
    .line 86573275
    .line 86573276
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    .line 86573277
    .line 86573278
    invoke-direct {p1, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 86573279
    .line 86573280
    .line 86573281
    const/16 p3, 0x11

    .line 86573282
    .line 86573283
    invoke-interface {p2, p1, p4, p5, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 86573284
    .line 86573285
    .line 86573286
    const/16 p1, 0x21

    .line 86573287
    .line 86573288
    invoke-interface {p2, v3, p4, p5, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 86573289
    .line 86573290
    .line 86573291
    :cond_5
    return-void
.end method

.method public final h(Ljava/lang/String;Landroid/text/Spannable;II)V
    .locals 8

    .line 68288512
    const-class v0, Lcsh/l;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcsh/l;

    .line 68288529
    .line 68288530
    const-string v7, "6"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result v0

    .line 68288546
    if-nez v0, :cond_1

    .line 68288547
    .line 68288548
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v0

    .line 68288552
    if-nez v0, :cond_1

    .line 68288553
    .line 68288554
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v4

    .line 68288558
    move-object v1, p0

    .line 68288559
    move-object v2, p1

    .line 68288560
    move-object v3, p2

    .line 68288561
    move v5, p3

    .line 68288562
    move v6, p4

    .line 68288563
    invoke-virtual/range {v1 .. v6}, Lcsh/l;->g(Ljava/lang/String;Landroid/text/Spannable;Ljava/lang/String;II)V

    .line 68288564
    .line 68288565
    .line 68288566
    :cond_1
    return-void
.end method
