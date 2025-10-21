.class public final Lyy9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lyy9/a;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(ILyy9/a;JJ)V
    .locals 1

    .line 67567616
    const-string v0, "chatTarget"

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
    iput p1, p0, Lyy9/e;->a:I

    .line 67567625
    .line 67567626
    iput-object p2, p0, Lyy9/e;->b:Lyy9/a;

    .line 67567627
    .line 67567628
    iput-wide p3, p0, Lyy9/e;->c:J

    .line 67567629
    .line 67567630
    iput-wide p5, p0, Lyy9/e;->d:J

    .line 67567631
    .line 67567632
    return-void
.end method


# virtual methods
.method public final a()Lyy9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyy9/e;->b:Lyy9/a;

    .line 65537
    .line 65538
    return-object v0
.end method
