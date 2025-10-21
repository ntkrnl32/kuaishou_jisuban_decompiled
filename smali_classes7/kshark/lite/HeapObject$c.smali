.class public final Lkshark/lite/HeapObject$c;
.super Lkshark/lite/HeapObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/HeapObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final d:Lkshark/lite/HprofHeapGraph;

.field public final e:Lzhk/i$c;

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Lkshark/lite/HprofHeapGraph;Lzhk/i$c;JI)V
    .locals 1

    .line 68157440
    const-string v0, "hprofGraph"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "indexedObject"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const/4 v0, 0x0

    .line 68157451
    invoke-direct {p0, v0}, Lkshark/lite/HeapObject;-><init>(Lrfk/u;)V

    .line 68157452
    .line 68157453
    .line 68157454
    iput-object p1, p0, Lkshark/lite/HeapObject$c;->d:Lkshark/lite/HprofHeapGraph;

    .line 68157455
    .line 68157456
    iput-object p2, p0, Lkshark/lite/HeapObject$c;->e:Lzhk/i$c;

    .line 68157457
    .line 68157458
    iput-wide p3, p0, Lkshark/lite/HeapObject$c;->f:J

    .line 68157459
    .line 68157460
    iput p5, p0, Lkshark/lite/HeapObject$c;->g:I

    .line 68157461
    .line 68157462
    return-void
.end method


# virtual methods
.method public c()Lkshark/lite/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$c;->d:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkshark/lite/HeapObject$c;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lkshark/lite/HeapObject$c;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public f()I
    .locals 2

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$c;->e:Lzhk/i$c;

    .line 1
    .line 2
    invoke-virtual {v0}, Lzhk/i$c;->b()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    long-to-int v1, v0

    .line 7
    return v1
.end method

.method public bridge synthetic g()Lyhk/l$a$a;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkshark/lite/HeapObject$c;->i()Lyhk/l$a$a$c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$c;->d:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    iget-object v1, p0, Lkshark/lite/HeapObject$c;->e:Lzhk/i$c;

    .line 3
    .line 4
    iget-wide v1, v1, Lzhk/i$c;->b:J

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lkshark/lite/HprofHeapGraph;->w(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public i()Lyhk/l$a$a$c;
    .locals 5

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$c;->d:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    invoke-virtual {p0}, Lkshark/lite/HeapObject$c;->d()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v3, p0, Lkshark/lite/HeapObject$c;->e:Lzhk/i$c;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v4, "indexedObject"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lkshark/lite/HprofHeapGraph$readObjectArrayDumpRecord$1;->INSTANCE:Lkshark/lite/HprofHeapGraph$readObjectArrayDumpRecord$1;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lkshark/lite/HprofHeapGraph;->z(JLzhk/i;Lqfk/l;)Lyhk/l$a$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lyhk/l$a$a$c;

    .line 23
    .line 24
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "object array @"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkshark/lite/HeapObject$c;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " of "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lkshark/lite/HeapObject$c;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
