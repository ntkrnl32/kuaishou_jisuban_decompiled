.class public final synthetic Lgzf/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/c1;


# direct methods
.method public synthetic constructor <init>(Lgzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/y0;->b:Lgzf/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lgzf/y0;->b:Lgzf/c1;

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
    goto :goto_0

    .line 17170446
    :cond_0
    invoke-virtual {v0}, Lgzf/c1;->Me()V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lgzf/c1;->Le()V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, v0, Lgzf/c1;->z:Landroid/view/View;

    .line 17170453
    .line 17170454
    invoke-static {p1}, Lozf/m;->i(Landroid/view/View;)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    const/16 v1, 0x32

    .line 17170459
    .line 17170460
    if-lt p1, v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lgzf/c1;->Ke()V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    :goto_0
    return-void
.end method
