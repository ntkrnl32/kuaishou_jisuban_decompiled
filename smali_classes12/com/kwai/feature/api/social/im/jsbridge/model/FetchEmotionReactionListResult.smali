.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionListResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emotionReactions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionReactions"
    .end annotation
.end field

.field public final errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorInfo"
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
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionListResult;-><init>(ILjava/util/List;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/ReactionItems;",
            ">;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionListResult;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionListResult;->resultCode:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionListResult;->emotionReactions:Ljava/util/List;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionListResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p1, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84869126
    .line 84869127
    if-eqz p5, :cond_1

    .line 84869128
    .line 84869129
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84869130
    .line 84869131
    .line 84869132
    move-result-object p2

    .line 84869133
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869134
    .line 84869135
    if-eqz p4, :cond_2

    .line 84869136
    .line 84869137
    const/4 p3, 0x0

    .line 84869138
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/FetchEmotionReactionListResult;-><init>(ILjava/util/List;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V

    .line 84869139
    .line 84869140
    .line 84869141
    return-void
.end method
