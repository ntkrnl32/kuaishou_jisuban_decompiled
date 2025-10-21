.class public final Ln08/c$d;
.super Ln08/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln08/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final e:Ln08/c$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln08/c$d;

    invoke-direct {v0}, Ln08/c$d;-><init>()V

    sput-object v0, Ln08/c$d;->e:Ln08/c$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    const-string v0, "KLink"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x2

    .line 65540
    invoke-direct {p0, v0, v1, v2, v1}, Ln08/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Ln08/c$d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 33816588
    .line 33816589
    const/4 v0, 0x2

    .line 33816590
    new-array v1, v0, [Ljava/lang/Object;

    .line 33816591
    .line 33816592
    const/4 v2, 0x0

    .line 33816593
    aput-object p1, v1, v2

    .line 33816594
    .line 33816595
    const/4 p1, 0x1

    .line 33816596
    aput-object p2, v1, p1

    .line 33816597
    .line 33816598
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    const-string p2, "T[%s]: %s"

    .line 33816603
    .line 33816604
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    const-string p2, "format(format, *args)"

    .line 33816609
    .line 33816610
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-interface {p0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-void
.end method
