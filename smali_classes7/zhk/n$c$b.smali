.class public final Lzhk/n$c$b;
.super Lzhk/n$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/n$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lyhk/e;


# direct methods
.method public constructor <init>(JLyhk/e;)V
    .locals 1

    .line 33685504
    const-string v0, "gcRoot"

    .line 33685505
    .line 33685506
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    invoke-direct {p0, v0}, Lzhk/n$c;-><init>(Lrfk/u;)V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-wide p1, p0, Lzhk/n$c$b;->a:J

    .line 33685514
    .line 33685515
    iput-object p3, p0, Lzhk/n$c$b;->b:Lyhk/e;

    .line 33685516
    .line 33685517
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/n$c$b;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()Lyhk/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$c$b;->b:Lyhk/e;

    .line 1
    .line 2
    return-object v0
.end method
