.class public final Lvdf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public finished:I
    .annotation runtime Lxs/c;
        value = "finished"
    .end annotation
.end field

.field public loadType:I
    .annotation runtime Lxs/c;
        value = "loadType"
    .end annotation
.end field

.field public requestSession:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestSession"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lvdf/d;-><init>(Ljava/lang/String;IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 67960832
    const-string v0, "requestSession"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-object p1, p0, Lvdf/d;->requestSession:Ljava/lang/String;

    .line 67960841
    .line 67960842
    iput p2, p0, Lvdf/d;->loadType:I

    .line 67960843
    .line 67960844
    iput p3, p0, Lvdf/d;->status:I

    .line 67960845
    .line 67960846
    iput p4, p0, Lvdf/d;->finished:I

    .line 67960847
    .line 67960848
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x1

    .line 102301697
    .line 102301698
    if-eqz p6, :cond_0

    .line 102301699
    .line 102301700
    const-string p1, ""

    .line 102301701
    .line 102301702
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102301703
    .line 102301704
    const/4 v0, 0x0

    .line 102301705
    if-eqz p6, :cond_1

    .line 102301706
    .line 102301707
    const/4 p2, 0x0

    .line 102301708
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102301709
    .line 102301710
    if-eqz p6, :cond_2

    .line 102301711
    .line 102301712
    const/4 p3, 0x0

    .line 102301713
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102301714
    .line 102301715
    if-eqz p5, :cond_3

    .line 102301716
    .line 102301717
    const/4 p4, 0x0

    .line 102301718
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lvdf/d;-><init>(Ljava/lang/String;III)V

    .line 102301719
    .line 102301720
    .line 102301721
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lvdf/d;->loadType:I

    .line 1
    .line 2
    return v0
.end method
