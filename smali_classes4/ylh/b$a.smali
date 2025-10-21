.class public final Lylh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lylh/b;->xe()V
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
.field public final synthetic b:Lylh/b;


# direct methods
.method public constructor <init>(Lylh/b;)V
    .locals 0

    iput-object p1, p0, Lylh/b$a;->b:Lylh/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17170433
    .line 17170434
    const-class v0, Lylh/b$a;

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
    iget-object v0, p0, Lylh/b$a;->b:Lylh/b;

    .line 17170446
    .line 17170447
    iput-object p1, v0, Lylh/b;->J:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17170448
    .line 17170449
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->ANSWERING:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17170450
    .line 17170451
    if-ne p1, v1, :cond_2

    .line 17170452
    .line 17170453
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lylh/b;->x:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v1, "ANSWERING state, cancel recording"

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lylh/b$a;->b:Lylh/b;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lylh/b;->E:Lklh/b;

    .line 17170465
    .line 17170466
    const/4 v0, 0x1

    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lklh/b;->g()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-ne p1, v0, :cond_1

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const/4 v0, 0x0

    .line 17170477
    :goto_0
    if-eqz v0, :cond_2

    .line 17170478
    .line 17170479
    iget-object p1, p0, Lylh/b$a;->b:Lylh/b;

    .line 17170480
    .line 17170481
    iget-object p1, p1, Lylh/b;->E:Lklh/b;

    .line 17170482
    .line 17170483
    if-eqz p1, :cond_2

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Lklh/b;->c()V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_2
    :goto_1
    return-void
.end method
