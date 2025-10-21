.class public final Led1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bridgeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bridgeName"
    .end annotation
.end field

.field public costTime:J
    .annotation runtime Lxs/c;
        value = "costTime"
    .end annotation
.end field

.field public namespace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "namespace"
    .end annotation
.end field

.field public splitName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splitName"
    .end annotation
.end field

.field public splitState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splitState"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 84934656
    const-string v0, "namespace"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "bridgeName"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "splitName"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "splitState"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934677
    .line 84934678
    .line 84934679
    iput-object p1, p0, Led1/c;->namespace:Ljava/lang/String;

    .line 84934680
    .line 84934681
    iput-object p2, p0, Led1/c;->bridgeName:Ljava/lang/String;

    .line 84934682
    .line 84934683
    iput-object p3, p0, Led1/c;->splitName:Ljava/lang/String;

    .line 84934684
    .line 84934685
    iput-object p4, p0, Led1/c;->splitState:Ljava/lang/String;

    .line 84934686
    .line 84934687
    iput-wide p5, p0, Led1/c;->costTime:J

    .line 84934688
    .line 84934689
    return-void
.end method
