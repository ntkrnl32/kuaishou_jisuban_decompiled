.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorInfo"
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasMore"
    .end annotation
.end field

.field public final offset:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "offset"
    .end annotation
.end field

.field public final reactionDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMAttachmentDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reactionDetails"
    .end annotation
.end field

.field public final resultCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/KrnIMAttachmentDetail;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v2

    .line 84869139
    aput-object v2, v0, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x1

    .line 84869142
    aput-object p2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x2

    .line 84869145
    aput-object p3, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    aput-object p4, v0, v1

    .line 84869149
    .line 84869150
    const/4 v1, 0x4

    .line 84869151
    aput-object p5, v0, v1

    .line 84869152
    .line 84869153
    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;

    .line 84869154
    .line 84869155
    const-string v2, "1"

    .line 84869156
    .line 84869157
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result v0

    .line 84869161
    if-eqz v0, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;->resultCode:I

    .line 84869165
    .line 84869166
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;->reactionDetails:Ljava/util/List;

    .line 84869167
    .line 84869168
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;->hasMore:Ljava/lang/Boolean;

    .line 84869169
    .line 84869170
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;->offset:Ljava/lang/String;

    .line 84869171
    .line 84869172
    iput-object p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    .line 84869173
    .line 84869174
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;ILrfk/u;)V
    .locals 6

    .line 119275520
    and-int/lit8 p7, p6, 0x2

    .line 119275521
    .line 119275522
    if-eqz p7, :cond_0

    .line 119275523
    .line 119275524
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 119275525
    .line 119275526
    .line 119275527
    move-result-object p2

    .line 119275528
    :cond_0
    move-object v2, p2

    .line 119275529
    and-int/lit8 p2, p6, 0x4

    .line 119275530
    .line 119275531
    const/4 p7, 0x0

    .line 119275532
    if-eqz p2, :cond_1

    .line 119275533
    .line 119275534
    move-object v3, p7

    .line 119275535
    goto :goto_0

    .line 119275536
    :cond_1
    move-object v3, p3

    .line 119275537
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 119275538
    .line 119275539
    if-eqz p2, :cond_2

    .line 119275540
    .line 119275541
    move-object v4, p7

    .line 119275542
    goto :goto_1

    .line 119275543
    :cond_2
    move-object v4, p4

    .line 119275544
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 119275545
    .line 119275546
    if-eqz p2, :cond_3

    .line 119275547
    .line 119275548
    move-object v5, p7

    .line 119275549
    goto :goto_2

    .line 119275550
    :cond_3
    move-object v5, p5

    .line 119275551
    :goto_2
    move-object v0, p0

    .line 119275552
    move v1, p1

    .line 119275553
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionDetailsResult;-><init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V

    .line 119275554
    .line 119275555
    .line 119275556
    return-void
.end method
