.class public final Lxlh/v1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/v1;->xe()V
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
.field public final synthetic b:Lxlh/v1;


# direct methods
.method public constructor <init>(Lxlh/v1;)V
    .locals 0

    iput-object p1, p0, Lxlh/v1$b;->b:Lxlh/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170433
    .line 17170434
    const-class v0, Lxlh/v1$b;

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
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170446
    .line 17170447
    if-ne p1, v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lxlh/v1$b;->b:Lxlh/v1;

    .line 17170450
    .line 17170451
    const/4 v0, 0x1

    .line 17170452
    iput-boolean v0, p1, Lxlh/v1;->E:Z

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lxlh/v1;->Ne()V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170459
    .line 17170460
    if-ne p1, v0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lxlh/v1$b;->b:Lxlh/v1;

    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    iput-boolean v0, p1, Lxlh/v1;->E:Z

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lxlh/v1;->Ne()V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    :goto_0
    return-void
.end method
