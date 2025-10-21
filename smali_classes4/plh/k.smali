.class public final Lplh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lplh/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17170432
    move-object v0, p1

    .line 17170433
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170434
    .line 17170435
    const-class p1, Lplh/k;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq p1, v1, :cond_0

    .line 17170446
    .line 17170447
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const-string p1, "item"

    .line 17170451
    .line 17170452
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-boolean p1, p0, Lplh/k;->b:Z

    .line 17170456
    .line 17170457
    invoke-static {v0, p1}, Lslh/b;->f(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-boolean v1, p0, Lplh/k;->b:Z

    .line 17170461
    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    const/4 v3, 0x0

    .line 17170464
    const/4 v4, 0x0

    .line 17170465
    const/16 v5, 0x1c

    .line 17170466
    .line 17170467
    const/4 v6, 0x0

    .line 17170468
    invoke-static/range {v0 .. v6}, Lzlh/f;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    :goto_0
    return-object p1
.end method
