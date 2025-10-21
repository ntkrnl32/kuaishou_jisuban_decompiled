.class public final Lxlh/c1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/c1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/c1;


# direct methods
.method public constructor <init>(Lxlh/c1;)V
    .locals 0

    iput-object p1, p0, Lxlh/c1$b;->b:Lxlh/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lxlh/c1$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lxlh/c1$b;->b:Lxlh/c1;

    .line 17170446
    .line 17170447
    const-string v1, "it"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    const-class v2, Lxlh/c1;

    .line 17170460
    .line 17170461
    const-string v3, "4"

    .line 17170462
    .line 17170463
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v2

    .line 17170467
    if-eqz v2, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17170471
    .line 17170472
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    const-string v3, "mute"

    .line 17170480
    .line 17170481
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object v0, v0, Lxlh/c1;->t:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170485
    .line 17170486
    if-eqz v0, :cond_2

    .line 17170487
    .line 17170488
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170489
    .line 17170490
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->setMute(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_2
    :goto_0
    iget-object v0, p0, Lxlh/c1$b;->b:Lxlh/c1;

    .line 17170498
    .line 17170499
    iget-object v0, v0, Lxlh/c1;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17170500
    .line 17170501
    if-eqz v0, :cond_3

    .line 17170502
    .line 17170503
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170504
    .line 17170505
    .line 17170506
    move-result p1

    .line 17170507
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->U(Z)V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_3
    :goto_1
    return-void
.end method
