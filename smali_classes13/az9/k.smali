.class public final Laz9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lyy9/a;

.field public final c:J

.field public final d:Laz9/g;


# direct methods
.method public constructor <init>(ILyy9/a;JLaz9/g;)V
    .locals 1

    .line 67567616
    const-string v0, "conversation"

    .line 67567617
    .line 67567618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput p1, p0, Laz9/k;->a:I

    .line 67567625
    .line 67567626
    iput-object p2, p0, Laz9/k;->b:Lyy9/a;

    .line 67567627
    .line 67567628
    iput-wide p3, p0, Laz9/k;->c:J

    .line 67567629
    .line 67567630
    iput-object p5, p0, Laz9/k;->d:Laz9/g;

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(ILyy9/a;JLaz9/g;ILrfk/u;)V
    .locals 6

    .line 101974016
    const/4 v5, 0x0

    .line 101974017
    move-object v0, p0

    .line 101974018
    move v1, p1

    .line 101974019
    move-object v2, p2

    .line 101974020
    move-wide v3, p3

    .line 101974021
    invoke-direct/range {v0 .. v5}, Laz9/k;-><init>(ILyy9/a;JLaz9/g;)V

    .line 101974022
    .line 101974023
    .line 101974024
    return-void
.end method


# virtual methods
.method public final a()Lyy9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Laz9/k;->b:Lyy9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Laz9/k;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Laz9/k;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method
