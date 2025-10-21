.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emotionId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public final emotionURL:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionURL"
    .end annotation
.end field

.field public final isCurrentUserLike:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isCurrentUserLike"
    .end annotation
.end field

.field public final likeCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "likeCount"
    .end annotation
.end field

.field public final likeUserIds:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "likeUserIds"
    .end annotation
.end field

.field public final packageId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 3

    .line 102039552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039553
    .line 102039554
    .line 102039555
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;

    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v0

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v1, 0x0

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x1

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x2

    .line 102039573
    aput-object p3, v0, v1

    .line 102039574
    .line 102039575
    const/4 v1, 0x3

    .line 102039576
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039577
    .line 102039578
    .line 102039579
    move-result-object v2

    .line 102039580
    aput-object v2, v0, v1

    .line 102039581
    .line 102039582
    const/4 v1, 0x4

    .line 102039583
    aput-object p5, v0, v1

    .line 102039584
    .line 102039585
    const/4 v1, 0x5

    .line 102039586
    aput-object p6, v0, v1

    .line 102039587
    .line 102039588
    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;

    .line 102039589
    .line 102039590
    const-string v2, "1"

    .line 102039591
    .line 102039592
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result v0

    .line 102039596
    if-eqz v0, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;->emotionId:Ljava/lang/String;

    .line 102039600
    .line 102039601
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;->emotionURL:Ljava/lang/String;

    .line 102039602
    .line 102039603
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;->isCurrentUserLike:Ljava/lang/Boolean;

    .line 102039604
    .line 102039605
    iput p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;->likeCount:I

    .line 102039606
    .line 102039607
    iput-object p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;->packageId:Ljava/lang/String;

    .line 102039608
    .line 102039609
    iput-object p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;->likeUserIds:[Ljava/lang/String;

    .line 102039610
    .line 102039611
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;[Ljava/lang/String;ILrfk/u;)V
    .locals 9

    .line 136118272
    and-int/lit8 v0, p7, 0x4

    .line 136118273
    .line 136118274
    const/4 v1, 0x0

    .line 136118275
    if-eqz v0, :cond_0

    .line 136118276
    .line 136118277
    move-object v5, v1

    .line 136118278
    goto :goto_0

    .line 136118279
    :cond_0
    move-object v5, p3

    .line 136118280
    :goto_0
    and-int/lit8 v0, p7, 0x20

    .line 136118281
    .line 136118282
    if-eqz v0, :cond_1

    .line 136118283
    .line 136118284
    move-object v8, v1

    .line 136118285
    goto :goto_1

    .line 136118286
    :cond_1
    move-object v8, p6

    .line 136118287
    :goto_1
    move-object v2, p0

    .line 136118288
    move-object v3, p1

    .line 136118289
    move-object v4, p2

    .line 136118290
    move v6, p4

    .line 136118291
    move-object v7, p5

    .line 136118292
    invoke-direct/range {v2 .. v8}, Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;[Ljava/lang/String;)V

    .line 136118293
    .line 136118294
    .line 136118295
    return-void
.end method
