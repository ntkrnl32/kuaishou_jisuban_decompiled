.class public final synthetic Lk88/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/b0;


# direct methods
.method public synthetic constructor <init>(Lk88/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/x;->b:Lk88/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lk88/x;->b:Lk88/b0;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lk88/b0;

    .line 17170440
    .line 17170441
    const-string v2, "7"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    const-string v0, "emotion_search_hot_keyword"

    .line 17170460
    .line 17170461
    invoke-static {v0, p1}, Lm88/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
