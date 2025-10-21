.class public final Lyhk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lkshark/lite/HeapObject$HeapClass;

.field public final b:Ljava/lang/String;

.field public final c:Lyhk/i;


# direct methods
.method public constructor <init>(Lkshark/lite/HeapObject$HeapClass;Ljava/lang/String;Lyhk/i;)V
    .locals 1

    .line 51052544
    const-string v0, "declaringClass"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "name"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "value"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lyhk/h;->a:Lkshark/lite/HeapObject$HeapClass;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lyhk/h;->b:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lyhk/h;->c:Lyhk/i;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/h;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lyhk/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/h;->c:Lyhk/i;

    .line 1
    .line 2
    return-object v0
.end method
