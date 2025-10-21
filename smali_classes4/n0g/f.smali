.class public final Ln0g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0g/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0g/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln0g/a<",
        "Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Ln0g/f$a;


# instance fields
.field public final a:Lqq9/l;

.field public final b:Lqq9/h;

.field public final c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

.field public d:Landroid/graphics/drawable/BitmapDrawable;

.field public e:I

.field public f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

.field public final g:Lrq9/a;

.field public h:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public i:Lfek/b;

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln0g/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0g/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln0g/f;->l:Ln0g/f$a;

    return-void
.end method

.method public constructor <init>(Lqq9/l;Lqq9/h;Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V
    .locals 1

    .line 50528256
    const-string v0, "tab"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "containerController"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "homeTabView"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Ln0g/f;->a:Lqq9/l;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Ln0g/f;->b:Lqq9/h;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Ln0g/f;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 50528279
    .line 50528280
    const/4 p1, -0x1

    .line 50528281
    iput p1, p0, Ln0g/f;->e:I

    .line 50528282
    .line 50528283
    new-instance p1, Lrq9/a;

    .line 50528284
    .line 50528285
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 50528286
    .line 50528287
    .line 50528288
    iput-object p1, p0, Ln0g/f;->g:Lrq9/a;

    .line 50528289
    .line 50528290
    const/4 p1, 0x1

    .line 50528291
    iput-boolean p1, p0, Ln0g/f;->j:Z

    .line 50528292
    .line 50528293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 17170432
    const-class v0, Ln0g/f;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "homeTabBarViewInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17170449
    .line 17170450
    iput p1, p0, Ln0g/f;->e:I

    .line 17170451
    .line 17170452
    iget-object p1, p0, Ln0g/f;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Ln0g/f;->l()V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_1
    invoke-virtual {p0}, Ln0g/f;->h()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-nez p1, :cond_2

    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Ln0g/f;->f()V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :cond_2
    iget p1, p0, Ln0g/f;->e:I

    .line 17170470
    .line 17170471
    invoke-virtual {p0, p1}, Ln0g/f;->i(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public b()V
    .locals 5

    .line 655360
    const-class v0, Ln0g/f;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln0g/f;->g:Lrq9/a;

    .line 655372
    .line 655373
    iget-object v1, p0, Ln0g/f;->b:Lqq9/h;

    .line 655374
    .line 655375
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    iget-object v2, p0, Ln0g/f;->a:Lqq9/l;

    .line 655380
    .line 655381
    sget-object v3, Ldc8/a;->P:Ltq9/q;

    .line 655382
    .line 655383
    const-string v4, "TAB_IMAGE_TITLE"

    .line 655384
    .line 655385
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    new-instance v4, Ln0g/f$b;

    .line 655389
    .line 655390
    invoke-direct {v4, p0}, Ln0g/f$b;-><init>(Ln0g/f;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-interface {v1, v2, v3, v4}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ln0g/f;->e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public d()V
    .locals 2

    .line 589824
    const-class v0, Ln0g/f;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ln0g/f;->g:Lrq9/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 655360
    const-class v0, Ln0g/f;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln0g/f;->i:Lfek/b;

    .line 655372
    .line 655373
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x0

    .line 655377
    iput-object v0, p0, Ln0g/f;->i:Lfek/b;

    .line 655378
    .line 655379
    return-void
.end method

.method public e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V
    .locals 5

    .line 17235968
    const-class v0, Ln0g/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const/4 v1, 0x0

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    if-eqz p1, :cond_b

    .line 17235982
    .line 17235983
    const-string v3, "4"

    .line 17235984
    .line 17235985
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v3

    .line 17235989
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235990
    .line 17235991
    if-eq v3, v4, :cond_1

    .line 17235992
    .line 17235993
    check-cast v3, Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v3

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->a()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-nez v3, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    iget-object v3, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236008
    .line 17236009
    invoke-virtual {p0, v3}, Ln0g/f;->j([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    if-eqz v3, :cond_3

    .line 17236014
    .line 17236015
    iget-object v3, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236016
    .line 17236017
    invoke-virtual {p0, v3}, Ln0g/f;->j([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    if-eqz v3, :cond_3

    .line 17236022
    .line 17236023
    iget-object v3, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236024
    .line 17236025
    invoke-virtual {p0, v3}, Ln0g/f;->j([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v3

    .line 17236029
    if-eqz v3, :cond_3

    .line 17236030
    .line 17236031
    const/4 v3, 0x1

    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 17236034
    :goto_1
    if-nez v3, :cond_4

    .line 17236035
    .line 17236036
    goto :goto_6

    .line 17236037
    :cond_4
    iput-object p1, p0, Ln0g/f;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236038
    .line 17236039
    const-string p1, "2"

    .line 17236040
    .line 17236041
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p1

    .line 17236045
    if-eqz p1, :cond_5

    .line 17236046
    .line 17236047
    goto :goto_4

    .line 17236048
    :cond_5
    iget-object p1, p0, Ln0g/f;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236049
    .line 17236050
    if-eqz p1, :cond_6

    .line 17236051
    .line 17236052
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236053
    .line 17236054
    goto :goto_2

    .line 17236055
    :cond_6
    move-object p1, v2

    .line 17236056
    :goto_2
    invoke-virtual {p0, p1}, Ln0g/f;->g([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236057
    .line 17236058
    .line 17236059
    iget-object p1, p0, Ln0g/f;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236060
    .line 17236061
    if-eqz p1, :cond_7

    .line 17236062
    .line 17236063
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236064
    .line 17236065
    goto :goto_3

    .line 17236066
    :cond_7
    move-object p1, v2

    .line 17236067
    :goto_3
    invoke-virtual {p0, p1}, Ln0g/f;->g([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236068
    .line 17236069
    .line 17236070
    iget-object p1, p0, Ln0g/f;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236071
    .line 17236072
    if-eqz p1, :cond_8

    .line 17236073
    .line 17236074
    iget-object v2, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236075
    .line 17236076
    :cond_8
    invoke-virtual {p0, v2}, Ln0g/f;->g([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236077
    .line 17236078
    .line 17236079
    :goto_4
    invoke-virtual {p0}, Ln0g/f;->l()V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {p0}, Ln0g/f;->h()Z

    .line 17236083
    .line 17236084
    .line 17236085
    move-result p1

    .line 17236086
    if-eqz p1, :cond_9

    .line 17236087
    .line 17236088
    iget p1, p0, Ln0g/f;->e:I

    .line 17236089
    .line 17236090
    const/4 v0, -0x1

    .line 17236091
    if-le p1, v0, :cond_a

    .line 17236092
    .line 17236093
    invoke-virtual {p0, p1}, Ln0g/f;->i(I)V

    .line 17236094
    .line 17236095
    .line 17236096
    goto :goto_5

    .line 17236097
    :cond_9
    invoke-virtual {p0}, Ln0g/f;->f()V

    .line 17236098
    .line 17236099
    .line 17236100
    :cond_a
    :goto_5
    return-void

    .line 17236101
    :cond_b
    :goto_6
    iput-object v2, p0, Ln0g/f;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236102
    .line 17236103
    if-eqz p1, :cond_c

    .line 17236104
    .line 17236105
    iget-object v0, p0, Ln0g/f;->i:Lfek/b;

    .line 17236106
    .line 17236107
    if-nez v0, :cond_c

    .line 17236108
    .line 17236109
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236114
    .line 17236115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236116
    .line 17236117
    .line 17236118
    const-string v3, "prepareIconResources "

    .line 17236119
    .line 17236120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236121
    .line 17236122
    .line 17236123
    iget-object v3, p0, Ln0g/f;->a:Lqq9/l;

    .line 17236124
    .line 17236125
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v3

    .line 17236129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236130
    .line 17236131
    .line 17236132
    const/16 v3, 0x20

    .line 17236133
    .line 17236134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v2

    .line 17236144
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236145
    .line 17236146
    const-string v3, "TabIconViewHelperOpt"

    .line 17236147
    .line 17236148
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v0

    .line 17236155
    new-instance v1, Ln0g/f$c;

    .line 17236156
    .line 17236157
    invoke-direct {v1, p0, p1}, Ln0g/f$c;-><init>(Ln0g/f;Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-static {v0, v1}, Lcom/kwai/component/kcube/model/startup/c;->f(Ljava/util/List;Lhek/a;)Lfek/b;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object p1

    .line 17236164
    iput-object p1, p0, Ln0g/f;->i:Lfek/b;

    .line 17236165
    .line 17236166
    :cond_c
    invoke-virtual {p0}, Ln0g/f;->f()V

    .line 17236167
    .line 17236168
    .line 17236169
    return-void
.end method

.method public final f()V
    .locals 3

    .line 655360
    const-class v0, Ln0g/f;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln0g/f;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 655377
    .line 655378
    const-string v2, "46"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v1, 0x0

    .line 655388
    iput-object v1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->G:Landroid/graphics/drawable/Drawable;

    .line 655389
    .line 655390
    const/16 v1, 0x20

    .line 655391
    .line 655392
    const/4 v2, 0x0

    .line 655393
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    return-void
.end method

.method public final g([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 4

    .line 17170432
    const-class v0, Ln0g/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ln0g/f;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    const/4 v1, 0x1

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-eqz p1, :cond_3

    .line 17170455
    .line 17170456
    array-length v3, p1

    .line 17170457
    if-nez v3, :cond_2

    .line 17170458
    .line 17170459
    const/4 v3, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_2
    const/4 v3, 0x0

    .line 17170462
    :goto_0
    xor-int/2addr v3, v1

    .line 17170463
    if-ne v3, v1, :cond_3

    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_3
    const/4 v1, 0x0

    .line 17170467
    :goto_1
    if-eqz v1, :cond_4

    .line 17170468
    .line 17170469
    sget-object v1, Lebj/y0;->c:Lebj/y0$a;

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v0}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    aget-object v1, p1, v2

    .line 17170476
    .line 17170477
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    const-string v2, "iconUrl[0].url"

    .line 17170482
    .line 17170483
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    const/4 v2, 0x0

    .line 17170495
    invoke-virtual {v0, v1, p1, v2}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_4
    return-void
.end method

.method public final h()Z
    .locals 5

    .line 851968
    const-class v0, Ln0g/f;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Ln0g/f;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 851988
    .line 851989
    const/4 v1, 0x0

    .line 851990
    const/4 v2, 0x1

    .line 851991
    if-eqz v0, :cond_9

    .line 851992
    .line 851993
    iget-boolean v3, p0, Ln0g/f;->k:Z

    .line 851994
    .line 851995
    if-eqz v3, :cond_3

    .line 851996
    .line 851997
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 851998
    .line 851999
    if-eqz v0, :cond_2

    .line 852000
    .line 852001
    array-length v0, v0

    .line 852002
    if-nez v0, :cond_1

    .line 852003
    .line 852004
    const/4 v0, 0x1

    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const/4 v0, 0x0

    .line 852007
    :goto_0
    xor-int/2addr v0, v2

    .line 852008
    if-ne v0, v2, :cond_2

    .line 852009
    .line 852010
    :goto_1
    const/4 v0, 0x1

    .line 852011
    goto :goto_5

    .line 852012
    :cond_2
    const/4 v0, 0x0

    .line 852013
    goto :goto_5

    .line 852014
    :cond_3
    iget v3, p0, Ln0g/f;->e:I

    .line 852015
    .line 852016
    const/4 v4, 0x2

    .line 852017
    if-ne v3, v4, :cond_5

    .line 852018
    .line 852019
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852020
    .line 852021
    if-eqz v0, :cond_2

    .line 852022
    .line 852023
    array-length v0, v0

    .line 852024
    if-nez v0, :cond_4

    .line 852025
    .line 852026
    const/4 v0, 0x1

    .line 852027
    goto :goto_2

    .line 852028
    :cond_4
    const/4 v0, 0x0

    .line 852029
    :goto_2
    xor-int/2addr v0, v2

    .line 852030
    if-ne v0, v2, :cond_2

    .line 852031
    .line 852032
    goto :goto_1

    .line 852033
    :cond_5
    invoke-static {}, Lcom/kwai/component/homepage_interface/skin/l;->v()Z

    .line 852034
    .line 852035
    .line 852036
    move-result v3

    .line 852037
    if-eqz v3, :cond_7

    .line 852038
    .line 852039
    iget v3, p0, Ln0g/f;->e:I

    .line 852040
    .line 852041
    if-ne v3, v2, :cond_7

    .line 852042
    .line 852043
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852044
    .line 852045
    if-eqz v0, :cond_2

    .line 852046
    .line 852047
    array-length v0, v0

    .line 852048
    if-nez v0, :cond_6

    .line 852049
    .line 852050
    const/4 v0, 0x1

    .line 852051
    goto :goto_3

    .line 852052
    :cond_6
    const/4 v0, 0x0

    .line 852053
    :goto_3
    xor-int/2addr v0, v2

    .line 852054
    if-ne v0, v2, :cond_2

    .line 852055
    .line 852056
    goto :goto_1

    .line 852057
    :cond_7
    iget v3, p0, Ln0g/f;->e:I

    .line 852058
    .line 852059
    const/4 v4, -0x1

    .line 852060
    if-eq v3, v4, :cond_2

    .line 852061
    .line 852062
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852063
    .line 852064
    if-eqz v0, :cond_2

    .line 852065
    .line 852066
    array-length v0, v0

    .line 852067
    if-nez v0, :cond_8

    .line 852068
    .line 852069
    const/4 v0, 0x1

    .line 852070
    goto :goto_4

    .line 852071
    :cond_8
    const/4 v0, 0x0

    .line 852072
    :goto_4
    xor-int/2addr v0, v2

    .line 852073
    if-ne v0, v2, :cond_2

    .line 852074
    .line 852075
    goto :goto_1

    .line 852076
    :goto_5
    if-eqz v0, :cond_9

    .line 852077
    .line 852078
    const/4 v1, 0x1

    .line 852079
    :cond_9
    return v1
.end method

.method public final i(I)V
    .locals 3

    .line 17235968
    const-class v0, Ln0g/f;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Ln0g/f;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-boolean v1, p0, Ln0g/f;->k:Z

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_2

    .line 17235987
    .line 17235988
    iget-object p1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v0, "{\n        icon.mSelectedTabIconUrl!!\n      }"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    const/4 v1, 0x2

    .line 17236000
    const-string v2, "{\n        icon.mLightDefaultTabIconUrls!!\n      }"

    .line 17236001
    .line 17236002
    if-ne p1, v1, :cond_3

    .line 17236003
    .line 17236004
    iget-object p1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236005
    .line 17236006
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_3
    invoke-static {}, Lcom/kwai/component/homepage_interface/skin/l;->v()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-eqz v1, :cond_4

    .line 17236018
    .line 17236019
    const/4 v1, 0x1

    .line 17236020
    if-ne p1, v1, :cond_4

    .line 17236021
    .line 17236022
    iget-object p1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236023
    .line 17236024
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_4
    iget-object p1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236032
    .line 17236033
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v0, "{\n        icon.mDarkDefaultTabIconUrls!!\n      }"

    .line 17236037
    .line 17236038
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :goto_0
    iget-object v0, p0, Ln0g/f;->h:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236042
    .line 17236043
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    if-eqz v0, :cond_5

    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Ln0g/f;->k()V

    .line 17236050
    .line 17236051
    .line 17236052
    return-void

    .line 17236053
    :cond_5
    iput-object p1, p0, Ln0g/f;->h:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236054
    .line 17236055
    iget-object v0, p0, Ln0g/f;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236056
    .line 17236057
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    if-nez v0, :cond_6

    .line 17236062
    .line 17236063
    return-void

    .line 17236064
    :cond_6
    sget-object v1, Lebj/y0;->c:Lebj/y0$a;

    .line 17236065
    .line 17236066
    invoke-virtual {v1, v0}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    const/4 v1, 0x0

    .line 17236071
    aget-object v1, p1, v1

    .line 17236072
    .line 17236073
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    const-string v2, "imageUrls[0].url"

    .line 17236078
    .line 17236079
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    new-instance v2, Ln0g/f$d;

    .line 17236091
    .line 17236092
    invoke-direct {v2, p0}, Ln0g/f$d;-><init>(Ln0g/f;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v0, v1, p1, v2}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 17236096
    .line 17236097
    .line 17236098
    return-void
.end method

.method public final j([Lcom/yxcorp/gifshow/model/CDNUrl;)Z
    .locals 3

    .line 17170432
    const-class v0, Ln0g/f;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    if-eqz p1, :cond_3

    .line 17170454
    .line 17170455
    array-length v2, p1

    .line 17170456
    if-nez v2, :cond_1

    .line 17170457
    .line 17170458
    const/4 v2, 0x1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 v2, 0x0

    .line 17170461
    :goto_0
    if-eqz v2, :cond_2

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_2
    const/4 v2, 0x0

    .line 17170465
    goto :goto_2

    .line 17170466
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17170467
    :goto_2
    if-nez v2, :cond_4

    .line 17170468
    .line 17170469
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->e(Ljava/util/List;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    if-eqz p1, :cond_5

    .line 17170478
    .line 17170479
    :cond_4
    const/4 v0, 0x1

    .line 17170480
    :cond_5
    return v0
.end method

.method public final k()V
    .locals 4

    .line 655360
    const-class v0, Ln0g/f;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln0g/f;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    iget-object v1, p0, Ln0g/f;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655376
    .line 655377
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    const-class v2, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 655381
    .line 655382
    const-string v3, "45"

    .line 655383
    .line 655384
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v2

    .line 655388
    if-eqz v2, :cond_1

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    iput-object v0, v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->G:Landroid/graphics/drawable/Drawable;

    .line 655392
    .line 655393
    const/16 v0, 0x20

    .line 655394
    .line 655395
    const/4 v2, 0x1

    .line 655396
    invoke-virtual {v1, v0, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 655397
    .line 655398
    .line 655399
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 8

    .line 851968
    const-class v0, Ln0g/f;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ln0g/f;->b:Lqq9/h;

    .line 851980
    .line 851981
    invoke-interface {v0}, Lqq9/h;->getCurrentPosition()I

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    iget-object v1, p0, Ln0g/f;->b:Lqq9/h;

    .line 851986
    .line 851987
    invoke-interface {v1}, Lqq9/h;->T()F

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    iget-object v2, p0, Ln0g/f;->b:Lqq9/h;

    .line 851992
    .line 851993
    iget-object v3, p0, Ln0g/f;->a:Lqq9/l;

    .line 851994
    .line 851995
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    invoke-interface {v2, v3}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 852000
    .line 852001
    .line 852002
    move-result v2

    .line 852003
    int-to-float v0, v0

    .line 852004
    add-float/2addr v0, v1

    .line 852005
    float-to-double v3, v0

    .line 852006
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 852007
    .line 852008
    .line 852009
    move-result-wide v5

    .line 852010
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 852011
    .line 852012
    .line 852013
    move-result-wide v3

    .line 852014
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 852015
    .line 852016
    .line 852017
    move-result v3

    .line 852018
    const/4 v4, 0x1

    .line 852019
    if-nez v3, :cond_1

    .line 852020
    .line 852021
    double-to-int v0, v5

    .line 852022
    move v3, v0

    .line 852023
    goto :goto_0

    .line 852024
    :cond_1
    double-to-int v3, v5

    .line 852025
    int-to-float v5, v4

    .line 852026
    add-float/2addr v0, v5

    .line 852027
    float-to-double v5, v0

    .line 852028
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 852029
    .line 852030
    .line 852031
    move-result-wide v5

    .line 852032
    double-to-int v0, v5

    .line 852033
    move v7, v3

    .line 852034
    move v3, v0

    .line 852035
    move v0, v7

    .line 852036
    :goto_0
    const/4 v5, 0x0

    .line 852037
    if-lt v2, v0, :cond_4

    .line 852038
    .line 852039
    if-le v2, v3, :cond_2

    .line 852040
    .line 852041
    goto :goto_1

    .line 852042
    :cond_2
    const/high16 v6, 0x3f000000    # 0.5f

    .line 852043
    .line 852044
    if-ne v2, v0, :cond_3

    .line 852045
    .line 852046
    cmpg-float v0, v1, v6

    .line 852047
    .line 852048
    if-gez v0, :cond_4

    .line 852049
    .line 852050
    goto :goto_2

    .line 852051
    :cond_3
    if-ne v2, v3, :cond_4

    .line 852052
    .line 852053
    cmpl-float v0, v1, v6

    .line 852054
    .line 852055
    if-ltz v0, :cond_4

    .line 852056
    .line 852057
    goto :goto_2

    .line 852058
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 852059
    :goto_2
    iput-boolean v4, p0, Ln0g/f;->k:Z

    .line 852060
    .line 852061
    return-void
.end method
