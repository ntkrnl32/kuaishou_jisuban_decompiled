.class public final Lkshark/lite/HeapAnalyzer$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/HeapAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lkshark/lite/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyhk/z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lkshark/lite/b;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/b;",
            "Ljava/util/List<",
            "+",
            "Lyhk/z;",
            ">;Z)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "graph"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "referenceMatchers"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lkshark/lite/HeapAnalyzer$a;->a:Lkshark/lite/b;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lkshark/lite/HeapAnalyzer$a;->b:Ljava/util/List;

    .line 51052560
    .line 51052561
    iput-boolean p3, p0, Lkshark/lite/HeapAnalyzer$a;->c:Z

    .line 51052562
    .line 51052563
    return-void
.end method


# virtual methods
.method public final a()Lkshark/lite/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapAnalyzer$a;->a:Lkshark/lite/b;

    .line 1
    .line 2
    return-object v0
.end method
