.class public final Lszf/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/kcube/TabIdentifier;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lcom/kwai/kcube/manager/SwitchParams;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;ZZ)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68288512
    const-string v0, "tabInfo"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "switchParam"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lszf/d0;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 68288526
    .line 68288527
    iput-object p2, p0, Lszf/d0;->b:Lcom/kwai/kcube/manager/SwitchParams;

    .line 68288528
    .line 68288529
    iput-boolean p3, p0, Lszf/d0;->c:Z

    .line 68288530
    .line 68288531
    iput-boolean p4, p0, Lszf/d0;->d:Z

    .line 68288532
    .line 68288533
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;ZZILrfk/u;)V
    .locals 0

    .line 102170624
    and-int/lit8 p6, p5, 0x4

    .line 102170625
    .line 102170626
    if-eqz p6, :cond_0

    .line 102170627
    .line 102170628
    const/4 p3, 0x1

    .line 102170629
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 102170630
    .line 102170631
    if-eqz p5, :cond_1

    .line 102170632
    .line 102170633
    const/4 p4, 0x0

    .line 102170634
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lszf/d0;-><init>(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;ZZ)V

    .line 102170635
    .line 102170636
    .line 102170637
    return-void
.end method
