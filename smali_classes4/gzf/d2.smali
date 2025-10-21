.class public final synthetic Lgzf/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/e2;


# direct methods
.method public synthetic constructor <init>(Lgzf/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/d2;->b:Lgzf/e2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lgzf/d2;->b:Lgzf/e2;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lgzf/e2;->Je()V

    .line 17170446
    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    invoke-virtual {v0}, Lgzf/e2;->Ke()V

    .line 17170450
    .line 17170451
    .line 17170452
    :goto_0
    return-void
.end method
