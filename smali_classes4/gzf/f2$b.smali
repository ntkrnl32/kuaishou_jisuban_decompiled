.class public final Lgzf/f2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/f2;->xe()V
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
.field public final synthetic b:Lgzf/f2;


# direct methods
.method public constructor <init>(Lgzf/f2;)V
    .locals 0

    iput-object p1, p0, Lgzf/f2$b;->b:Lgzf/f2;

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
    const-class v0, Lgzf/f2$b;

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
    iget-object p1, p0, Lgzf/f2$b;->b:Lgzf/f2;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lgzf/f2;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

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
    iget-object p1, p0, Lgzf/f2$b;->b:Lgzf/f2;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lgzf/f2;->Je()V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    return-void
.end method
