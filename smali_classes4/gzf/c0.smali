.class public final synthetic Lgzf/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/g0;


# direct methods
.method public synthetic constructor <init>(Lgzf/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/c0;->b:Lgzf/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lgzf/c0;->b:Lgzf/g0;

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
    if-nez p1, :cond_0

    .line 17170444
    .line 17170445
    iget-object p1, v0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    iput-boolean v0, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mShown:Z

    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_0
    invoke-virtual {v0}, Lgzf/g0;->Qe()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lgzf/g0;->Le()V

    .line 17170455
    .line 17170456
    .line 17170457
    :goto_0
    return-void
.end method
