.class public final Lfke/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfke/a;->J0(Z)V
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
.field public final synthetic b:Lfke/a;


# direct methods
.method public constructor <init>(Lfke/a;)V
    .locals 0

    iput-object p1, p0, Lfke/a$d;->b:Lfke/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022401
    .line 18022402
    const-class v0, Lfke/a$d;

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
    const-string v0, "fragmentEvent"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022419
    .line 18022420
    if-ne p1, v0, :cond_1

    .line 18022421
    .line 18022422
    iget-object p1, p0, Lfke/a$d;->b:Lfke/a;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lfke/a;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    invoke-static {p1}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    if-eqz p1, :cond_1

    .line 18022433
    .line 18022434
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    const/4 v0, 0x0

    .line 18022441
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022442
    .line 18022443
    const-string v1, "PushPermissionElement"

    .line 18022444
    .line 18022445
    const-string v2, "onresume notification is started"

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lfke/a$d;->b:Lfke/a;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lfke/a;->N0()V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_1
    :goto_0
    return-void
.end method
