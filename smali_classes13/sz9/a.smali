.class public final Lsz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lyy9/c;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lyy9/c;ZZ)V
    .locals 1

    .line 51183616
    const-string v0, "conversation"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-object p1, p0, Lsz9/a;->a:Lyy9/c;

    .line 51183625
    .line 51183626
    iput-boolean p2, p0, Lsz9/a;->b:Z

    .line 51183627
    .line 51183628
    iput-boolean p3, p0, Lsz9/a;->c:Z

    .line 51183629
    .line 51183630
    return-void
.end method


# virtual methods
.method public final a()Lyy9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lsz9/a;->a:Lyy9/c;

    .line 65537
    .line 65538
    return-object v0
.end method
