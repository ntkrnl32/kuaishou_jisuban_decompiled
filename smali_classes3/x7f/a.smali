.class public final Lx7f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx7f/a$a;
    }
.end annotation


# static fields
.field public static final d:Lx7f/a$a;


# instance fields
.field public a:J

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx7f/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx7f/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx7f/a;->d:Lx7f/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lx7f/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lx7f/a;->a:J

    .line 65553
    .line 65554
    const-string v0, "enter_elevator"

    .line 65555
    .line 65556
    const-string v1, "enter_subway"

    .line 65557
    .line 65558
    const-string v2, "enter_high_speed_rail"

    .line 65559
    .line 65560
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lx7f/a;->b:Ljava/util/ArrayList;

    .line 65569
    .line 65570
    return-void
.end method
