.class public final Lcom/kuaishou/android/model/mix/FeedShareView;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/FeedShareView$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/FeedShareView$a;


# instance fields
.field public final buttonType:I
    .annotation runtime Lxs/c;
        value = "buttonType"
    .end annotation
.end field

.field public final channel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareChannel"
    .end annotation
.end field

.field public final transient isOldExp:Z

.field public final subTitleType:I
    .annotation runtime Lxs/c;
        value = "subtitleType"
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tags"
    .end annotation
.end field

.field public user:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/FeedShareView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/FeedShareView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/FeedShareView;->Companion:Lcom/kuaishou/android/model/mix/FeedShareView$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/android/model/mix/FeedShareView;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;IILjava/util/List;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;IILjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 102367232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102367233
    .line 102367234
    .line 102367235
    const-class v0, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 102367236
    .line 102367237
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102367238
    .line 102367239
    .line 102367240
    move-result v0

    .line 102367241
    if-eqz v0, :cond_0

    .line 102367242
    .line 102367243
    const/4 v0, 0x6

    .line 102367244
    new-array v0, v0, [Ljava/lang/Object;

    .line 102367245
    .line 102367246
    const/4 v1, 0x0

    .line 102367247
    aput-object p1, v0, v1

    .line 102367248
    .line 102367249
    const/4 v1, 0x1

    .line 102367250
    aput-object p2, v0, v1

    .line 102367251
    .line 102367252
    const/4 v1, 0x2

    .line 102367253
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102367254
    .line 102367255
    .line 102367256
    move-result-object v2

    .line 102367257
    aput-object v2, v0, v1

    .line 102367258
    .line 102367259
    const/4 v1, 0x3

    .line 102367260
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102367261
    .line 102367262
    .line 102367263
    move-result-object v2

    .line 102367264
    aput-object v2, v0, v1

    .line 102367265
    .line 102367266
    const/4 v1, 0x4

    .line 102367267
    aput-object p5, v0, v1

    .line 102367268
    .line 102367269
    const/4 v1, 0x5

    .line 102367270
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102367271
    .line 102367272
    .line 102367273
    move-result-object v2

    .line 102367274
    aput-object v2, v0, v1

    .line 102367275
    .line 102367276
    const-class v1, Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 102367277
    .line 102367278
    const-string v2, "1"

    .line 102367279
    .line 102367280
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102367281
    .line 102367282
    .line 102367283
    move-result v0

    .line 102367284
    if-eqz v0, :cond_0

    .line 102367285
    .line 102367286
    return-void

    .line 102367287
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->user:Lcom/kwai/framework/model/user/User;

    .line 102367288
    .line 102367289
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->channel:Ljava/lang/String;

    .line 102367290
    .line 102367291
    iput p3, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->buttonType:I

    .line 102367292
    .line 102367293
    iput p4, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->subTitleType:I

    .line 102367294
    .line 102367295
    iput-object p5, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->tags:Ljava/util/List;

    .line 102367296
    .line 102367297
    iput-boolean p6, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->isOldExp:Z

    .line 102367298
    .line 102367299
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;IILjava/util/List;ZILrfk/u;)V
    .locals 4

    .line 135659520
    and-int/lit8 p8, p7, 0x1

    .line 135659521
    .line 135659522
    const/4 v0, 0x0

    .line 135659523
    if-eqz p8, :cond_0

    .line 135659524
    .line 135659525
    move-object p8, v0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move-object p8, p1

    .line 135659528
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 135659529
    .line 135659530
    if-eqz p1, :cond_1

    .line 135659531
    .line 135659532
    move-object v1, v0

    .line 135659533
    goto :goto_1

    .line 135659534
    :cond_1
    move-object v1, p2

    .line 135659535
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 135659536
    .line 135659537
    const/4 p2, 0x0

    .line 135659538
    if-eqz p1, :cond_2

    .line 135659539
    .line 135659540
    const/4 v2, 0x0

    .line 135659541
    goto :goto_2

    .line 135659542
    :cond_2
    move v2, p3

    .line 135659543
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 135659544
    .line 135659545
    if-eqz p1, :cond_3

    .line 135659546
    .line 135659547
    const/4 v3, 0x0

    .line 135659548
    goto :goto_3

    .line 135659549
    :cond_3
    move v3, p4

    .line 135659550
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 135659551
    .line 135659552
    if-eqz p1, :cond_4

    .line 135659553
    .line 135659554
    goto :goto_4

    .line 135659555
    :cond_4
    move-object v0, p5

    .line 135659556
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 135659557
    .line 135659558
    if-eqz p1, :cond_5

    .line 135659559
    .line 135659560
    const/4 p7, 0x0

    .line 135659561
    goto :goto_5

    .line 135659562
    :cond_5
    move p7, p6

    .line 135659563
    :goto_5
    move-object p1, p0

    .line 135659564
    move-object p2, p8

    .line 135659565
    move-object p3, v1

    .line 135659566
    move p4, v2

    .line 135659567
    move p5, v3

    .line 135659568
    move-object p6, v0

    .line 135659569
    invoke-direct/range {p1 .. p7}, Lcom/kuaishou/android/model/mix/FeedShareView;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;IILjava/util/List;Z)V

    .line 135659570
    .line 135659571
    .line 135659572
    return-void
.end method

.method public static final createFromUser(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/FeedShareView;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/android/model/mix/FeedShareView;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/model/mix/FeedShareView;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/mix/FeedShareView;->Companion:Lcom/kuaishou/android/model/mix/FeedShareView$a;

    invoke-virtual {v0, p0}, Lcom/kuaishou/android/model/mix/FeedShareView$a;->a(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/mix/FeedShareView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getButtonType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->buttonType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->channel:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getSubTitleType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->subTitleType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->tags:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->user:Lcom/kwai/framework/model/user/User;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final isOldExp()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->isOldExp:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setUser(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/FeedShareView;->user:Lcom/kwai/framework/model/user/User;

    .line 20512769
    .line 20512770
    return-void
.end method
