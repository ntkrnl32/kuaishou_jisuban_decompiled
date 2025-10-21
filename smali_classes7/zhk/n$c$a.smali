.class public final Lzhk/n$c$a;
.super Lzhk/n$c;
.source "kSourceFile"

# interfaces
.implements Lzhk/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/n$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lyhk/e;

.field public final c:Lyhk/r;


# direct methods
.method public constructor <init>(JLyhk/e;Lyhk/r;)V
    .locals 1

    .line 51052544
    const-string v0, "gcRoot"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "matcher"

    .line 51052550
    .line 51052551
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    invoke-direct {p0, v0}, Lzhk/n$c;-><init>(Lrfk/u;)V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-wide p1, p0, Lzhk/n$c$a;->a:J

    .line 51052559
    .line 51052560
    iput-object p3, p0, Lzhk/n$c$a;->b:Lyhk/e;

    .line 51052561
    .line 51052562
    iput-object p4, p0, Lzhk/n$c$a;->c:Lyhk/r;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public a()Lyhk/r;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$c$a;->c:Lyhk/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/n$c$a;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()Lyhk/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/n$c$a;->b:Lyhk/e;

    .line 1
    .line 2
    return-object v0
.end method
