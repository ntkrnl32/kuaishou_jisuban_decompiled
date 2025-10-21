.class public final Lnue/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnue/b;->xe()V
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
.field public final synthetic b:Lnue/b;


# direct methods
.method public constructor <init>(Lnue/b;)V
    .locals 0

    iput-object p1, p0, Lnue/b$d;->b:Lnue/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lnue/b$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lnue/b$d;->b:Lnue/b;

    .line 18022425
    .line 18022426
    iget-object v0, p1, Lnue/b;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022427
    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lnue/b;->Le()Lxwi/i;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 18022435
    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    iget-object p1, p0, Lnue/b$d;->b:Lnue/b;

    .line 18022439
    .line 18022440
    iget-object v0, p1, Lnue/b;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022441
    .line 18022442
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lnue/b;->Le()Lxwi/i;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    :goto_0
    return-void
.end method
