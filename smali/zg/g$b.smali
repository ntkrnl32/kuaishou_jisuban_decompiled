.class public Lzg/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lzg/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg/g$b<",
            "TI;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TI;>;"
        }
    .end annotation
.end field

.field public d:Lzg/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg/g$b<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzg/g$b;ILjava/util/LinkedList;Lzg/g$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzg/g$b<",
            "TI;>;I",
            "Ljava/util/LinkedList<",
            "TI;>;",
            "Lzg/g$b<",
            "TI;>;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lzg/g$b;->a:Lzg/g$b;

    .line 67633156
    .line 67633157
    iput p2, p0, Lzg/g$b;->b:I

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lzg/g$b;->c:Ljava/util/LinkedList;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Lzg/g$b;->d:Lzg/g$b;

    .line 67633162
    .line 67633163
    return-void
.end method

.method public synthetic constructor <init>(Lzg/g$b;ILjava/util/LinkedList;Lzg/g$b;Lzg/g$a;)V
    .locals 0

    .line 84606976
    const/4 p1, 0x0

    .line 84606977
    invoke-direct {p0, p1, p2, p3, p1}, Lzg/g$b;-><init>(Lzg/g$b;ILjava/util/LinkedList;Lzg/g$b;)V

    .line 84606978
    .line 84606979
    .line 84606980
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "LinkedEntry(key: "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lzg/g$b;->b:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ")"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
