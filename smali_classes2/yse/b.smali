.class public final Lyse/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 51445760
    const-string v0, "logMessage"

    .line 51445761
    .line 51445762
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "calTask"

    .line 51445766
    .line 51445767
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput p1, p0, Lyse/b;->a:I

    .line 51445774
    .line 51445775
    iput-object p2, p0, Lyse/b;->b:Ljava/lang/String;

    .line 51445776
    .line 51445777
    iput-object p3, p0, Lyse/b;->c:Ljava/lang/Runnable;

    .line 51445778
    .line 51445779
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lyse/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method
