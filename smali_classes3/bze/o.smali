.class public final synthetic Lbze/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbze/p;


# direct methods
.method public synthetic constructor <init>(Lbze/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/o;->b:Lbze/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lbze/o;->b:Lbze/p;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170440
    .line 17170441
    if-ne p1, v1, :cond_0

    .line 17170442
    .line 17170443
    iget-object p1, v0, Lbze/p;->O:Ljava/lang/Runnable;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_0
    return-void
.end method
