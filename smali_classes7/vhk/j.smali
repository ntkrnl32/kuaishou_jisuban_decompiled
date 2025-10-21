.class public final Lvhk/j;
.super Lkotlinx/serialization/protobuf/internal/j;
.source "kSourceFile"


# instance fields
.field public final h:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 68157440
    const-string v0, "proto"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "writer"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "descriptor"

    .line 68157451
    .line 68157452
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-direct {p0, p1, p2, p5}, Lkotlinx/serialization/protobuf/internal/j;-><init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V

    .line 68157456
    .line 68157457
    .line 68157458
    iput-wide p3, p0, Lvhk/j;->h:J

    .line 68157459
    .line 68157460
    return-void
.end method


# virtual methods
.method public F0(Lkotlinx/serialization/descriptors/c;I)J
    .locals 0

    .line 33619968
    const-string p2, "<this>"

    .line 33619969
    .line 33619970
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iget-wide p1, p0, Lvhk/j;->h:J

    .line 33619974
    .line 33619975
    return-wide p1
.end method
