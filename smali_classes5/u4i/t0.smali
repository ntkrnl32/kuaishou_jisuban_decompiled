.class public final Lu4i/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu4i/t0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4i/t0;

    invoke-direct {v0}, Lu4i/t0;-><init>()V

    sput-object v0, Lu4i/t0;->a:Lu4i/t0;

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


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;
    .locals 8

    .line 786432
    const-class v0, Lu4i/t0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 786448
    .line 786449
    sget-object v1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "user"

    .line 786457
    .line 786458
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    const-string v3, "smartFolderFooterFreqModel"

    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    const-string v3, "null"

    .line 786475
    .line 786476
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    if-eqz v1, :cond_2

    .line 786481
    .line 786482
    const-string v2, ""

    .line 786483
    .line 786484
    if-ne v1, v2, :cond_1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786495
    :goto_1
    if-nez v0, :cond_3

    .line 786496
    .line 786497
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 786498
    .line 786499
    const/4 v2, 0x0

    .line 786500
    const-wide/16 v3, 0x0

    .line 786501
    .line 786502
    const/4 v5, 0x0

    .line 786503
    const/4 v6, 0x7

    .line 786504
    const/4 v7, 0x0

    .line 786505
    move-object v1, v0

    .line 786506
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;-><init>(IJIILrfk/u;)V

    .line 786507
    .line 786508
    .line 786509
    :cond_3
    return-object v0
.end method

.method public final b(Lqvh/i;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "**>;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;",
            ")Z"
        }
    .end annotation

    .line 51249152
    const-class v4, Lu4i/t0;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v0, "pageList"

    .line 51249176
    .line 51249177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v0, "user"

    .line 51249181
    .line 51249182
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {p2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 51249186
    .line 51249187
    .line 51249188
    move-result p2

    .line 51249189
    const/4 v0, 0x0

    .line 51249190
    if-nez p2, :cond_1

    .line 51249191
    .line 51249192
    return v0

    .line 51249193
    :cond_1
    const/4 p2, 0x1

    .line 51249194
    if-eqz p3, :cond_2

    .line 51249195
    .line 51249196
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;->getCanShowSmartFolderFooter()Z

    .line 51249197
    .line 51249198
    .line 51249199
    move-result p3

    .line 51249200
    if-ne p3, p2, :cond_2

    .line 51249201
    .line 51249202
    const/4 p3, 0x1

    .line 51249203
    goto :goto_0

    .line 51249204
    :cond_2
    const/4 p3, 0x0

    .line 51249205
    :goto_0
    if-nez p3, :cond_3

    .line 51249206
    .line 51249207
    return v0

    .line 51249208
    :cond_3
    invoke-virtual {p0}, Lu4i/t0;->a()Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p3

    .line 51249212
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->canShow()Z

    .line 51249213
    .line 51249214
    .line 51249215
    move-result p3

    .line 51249216
    if-nez p3, :cond_4

    .line 51249217
    .line 51249218
    return v0

    .line 51249219
    :cond_4
    instance-of p3, p1, Lr4i/b;

    .line 51249220
    .line 51249221
    if-eqz p3, :cond_5

    .line 51249222
    .line 51249223
    check-cast p1, Lr4i/b;

    .line 51249224
    .line 51249225
    goto :goto_1

    .line 51249226
    :cond_5
    const/4 p1, 0x0

    .line 51249227
    :goto_1
    if-eqz p1, :cond_6

    .line 51249228
    .line 51249229
    invoke-virtual {p1}, Lr4i/b;->O3()Ljava/util/ArrayList;

    .line 51249230
    .line 51249231
    .line 51249232
    move-result-object p1

    .line 51249233
    if-eqz p1, :cond_6

    .line 51249234
    .line 51249235
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51249236
    .line 51249237
    .line 51249238
    move-result p1

    .line 51249239
    goto :goto_2

    .line 51249240
    :cond_6
    const/4 p1, 0x0

    .line 51249241
    :goto_2
    if-lez p1, :cond_7

    .line 51249242
    .line 51249243
    const/4 v0, 0x1

    .line 51249244
    :cond_7
    return v0
.end method
