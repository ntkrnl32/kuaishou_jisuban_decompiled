.class public final synthetic Lijh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lso8/a;


# direct methods
.method public synthetic constructor <init>(Lso8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijh/e;->b:Lso8/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lijh/e;->b:Lso8/a;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    invoke-static {p1}, Lijh/u;->b(I)Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result p1

    .line 17170444
    if-eqz p1, :cond_0

    .line 17170445
    .line 17170446
    const p1, 0x62409668

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lvo8/b;

    .line 17170454
    .line 17170455
    invoke-interface {p1, v0}, Lvo8/b;->RP(Lso8/a;)Landroidx/fragment/app/Fragment;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_0
    new-instance p1, Landroidx/fragment/app/Fragment;

    .line 17170461
    .line 17170462
    invoke-direct {p1}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-object p1
.end method
