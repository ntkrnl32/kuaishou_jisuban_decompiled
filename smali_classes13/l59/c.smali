.class public Ll59/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "world"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buckets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Ll59/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;I)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 67567616
    const-string v0, "world"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "name"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "buckets"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p1, p0, Ll59/c;->a:Ljava/lang/String;

    .line 67567635
    .line 67567636
    iput-object p2, p0, Ll59/c;->b:Ljava/lang/String;

    .line 67567637
    .line 67567638
    iput-object p3, p0, Ll59/c;->c:Ljava/util/Map;

    .line 67567639
    .line 67567640
    iput p4, p0, Ll59/c;->d:I

    .line 67567641
    .line 67567642
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p5, p5, 0x8

    .line 101974017
    .line 101974018
    if-eqz p5, :cond_0

    .line 101974019
    .line 101974020
    const/16 p4, 0x3e8

    .line 101974021
    .line 101974022
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ll59/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 101974023
    .line 101974024
    .line 101974025
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll59/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ll59/c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
