.class public final Lfjb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public frame:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fm"
    .end annotation
.end field

.field public imageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "n"
    .end annotation
.end field

.field public textContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "t"
    .end annotation
.end field

.field public viewClass:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lfjb/d;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lfjb/d;->viewClass:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lfjb/d;->frame:Ljava/lang/String;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lfjb/d;->textContent:Ljava/lang/String;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lfjb/d;->imageName:Ljava/lang/String;

    .line 68288538
    .line 68288539
    return-void
.end method
