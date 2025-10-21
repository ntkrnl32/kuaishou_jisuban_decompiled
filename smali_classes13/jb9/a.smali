.class public Ljb9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Throwable;

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "ITT;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class p4, Ljb9/a;

    .line 67567620
    .line 67567621
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result p4

    .line 67567625
    if-eqz p4, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    const-class v5, Ljb9/a;

    .line 67567632
    .line 67567633
    const/4 v3, 0x0

    .line 67567634
    const-string v6, "1"

    .line 67567635
    .line 67567636
    move-object v0, p1

    .line 67567637
    move-object v2, p3

    .line 67567638
    move-object v4, p0

    .line 67567639
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p4

    .line 67567643
    if-eqz p4, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const/4 p4, 0x0

    .line 67567647
    iput p4, p0, Ljb9/a;->a:I

    .line 67567648
    .line 67567649
    iput p4, p0, Ljb9/a;->d:I

    .line 67567650
    .line 67567651
    iput p2, p0, Ljb9/a;->a:I

    .line 67567652
    .line 67567653
    iput-object p3, p0, Ljb9/a;->b:Ljava/lang/Object;

    .line 67567654
    .line 67567655
    const/4 p2, 0x0

    .line 67567656
    iput-object p2, p0, Ljb9/a;->c:Ljava/lang/Throwable;

    .line 67567657
    .line 67567658
    iput-object p1, p0, Ljb9/a;->e:Ljava/lang/Object;

    .line 67567659
    .line 67567660
    return-void
.end method
