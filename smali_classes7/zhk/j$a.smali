.class public final Lzhk/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "fieldName"

    .line 51052545
    .line 51052546
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-wide p1, p0, Lzhk/j$a;->a:J

    .line 51052553
    .line 51052554
    iput-wide p3, p0, Lzhk/j$a;->b:J

    .line 51052555
    .line 51052556
    iput-object p5, p0, Lzhk/j$a;->c:Ljava/lang/String;

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/j$a;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lzhk/j$a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/j$a;->b:J

    .line 1
    .line 2
    return-wide v0
.end method
