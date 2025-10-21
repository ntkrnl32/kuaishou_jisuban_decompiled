.class public final Lgzf/o2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/o2;->xe()V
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
.field public final synthetic b:Lgzf/o2;


# direct methods
.method public constructor <init>(Lgzf/o2;)V
    .locals 0

    iput-object p1, p0, Lgzf/o2$c;->b:Lgzf/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lgzf/o2$c;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    if-nez p1, :cond_2

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lgzf/o2$c;->b:Lgzf/o2;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lgzf/o2;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170454
    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    const-string p1, "mMenuItem"

    .line 17170458
    .line 17170459
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    :cond_1
    const/4 v0, 0x0

    .line 17170464
    iput-boolean v0, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mShown:Z

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    iget-object p1, p0, Lgzf/o2$c;->b:Lgzf/o2;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lgzf/o2;->Le()V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object p1, p0, Lgzf/o2$c;->b:Lgzf/o2;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lgzf/o2;->Je()V

    .line 17170475
    .line 17170476
    .line 17170477
    iget-object p1, p0, Lgzf/o2$c;->b:Lgzf/o2;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lgzf/o2;->Ke()V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    return-void
.end method
