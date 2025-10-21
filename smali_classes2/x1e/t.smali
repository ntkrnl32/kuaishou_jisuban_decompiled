.class public final synthetic Lx1e/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx1e/v;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lx1e/v;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/t;->b:Lx1e/v;

    iput-object p2, p0, Lx1e/t;->c:Ljava/lang/String;

    iput-object p3, p0, Lx1e/t;->d:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lx1e/t;->b:Lx1e/v;

    .line 65537
    .line 65538
    iget-object v1, p0, Lx1e/t;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lx1e/t;->d:Lcom/google/gson/JsonObject;

    .line 65541
    .line 65542
    iget-boolean v3, v0, Lx1e/v;->w:Z

    .line 65543
    .line 65544
    if-eqz v3, :cond_0

    .line 65545
    .line 65546
    iget-object v3, v0, Lx1e/v;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65547
    .line 65548
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65549
    .line 65550
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 65551
    .line 65552
    invoke-virtual {v0, v3, v1, v2}, Lx1e/v;->Oe(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    return-void
.end method
