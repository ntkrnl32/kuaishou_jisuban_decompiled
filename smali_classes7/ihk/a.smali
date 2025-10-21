.class public abstract Lihk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lihk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lihk/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lihk/d<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lihk/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final i:Lihk/a$a;


# instance fields
.field public volatile b:J

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:[I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lihk/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lihk/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lihk/a;->i:Lihk/a$a;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/io/pool/DefaultPool$Companion$Top$1;->INSTANCE:Lbgk/l;

    .line 9
    .line 10
    const-class v1, Lihk/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lbgk/c;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AtomicLongFieldUpdater.n\u2026wner::class.java, p.name)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lihk/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    iput p1, p0, Lihk/a;->g:I

    .line 17694724
    .line 17694725
    const/4 v0, 0x0

    .line 17694726
    const/4 v1, 0x1

    .line 17694727
    if-lez p1, :cond_0

    .line 17694728
    .line 17694729
    const/4 v2, 0x1

    .line 17694730
    goto :goto_0

    .line 17694731
    :cond_0
    const/4 v2, 0x0

    .line 17694732
    :goto_0
    if-eqz v2, :cond_3

    .line 17694733
    .line 17694734
    const v2, 0x1fffffff

    .line 17694735
    .line 17694736
    .line 17694737
    if-gt p1, v2, :cond_1

    .line 17694738
    .line 17694739
    const/4 v0, 0x1

    .line 17694740
    :cond_1
    if-eqz v0, :cond_2

    .line 17694741
    .line 17694742
    mul-int/lit8 p1, p1, 0x4

    .line 17694743
    .line 17694744
    sub-int/2addr p1, v1

    .line 17694745
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 17694746
    .line 17694747
    .line 17694748
    move-result p1

    .line 17694749
    mul-int/lit8 p1, p1, 0x2

    .line 17694750
    .line 17694751
    iput p1, p0, Lihk/a;->c:I

    .line 17694752
    .line 17694753
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v0

    .line 17694757
    add-int/2addr v0, v1

    .line 17694758
    iput v0, p0, Lihk/a;->d:I

    .line 17694759
    .line 17694760
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17694761
    .line 17694762
    add-int/lit8 v2, p1, 0x1

    .line 17694763
    .line 17694764
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 17694765
    .line 17694766
    .line 17694767
    iput-object v0, p0, Lihk/a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17694768
    .line 17694769
    add-int/2addr p1, v1

    .line 17694770
    new-array p1, p1, [I

    .line 17694771
    .line 17694772
    iput-object p1, p0, Lihk/a;->f:[I

    .line 17694773
    .line 17694774
    return-void

    .line 17694775
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694778
    .line 17694779
    .line 17694780
    const-string v1, "capacity should be less or equal to 536870911 but it is "

    .line 17694781
    .line 17694782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p1

    .line 17694792
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694793
    .line 17694794
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p1

    .line 17694798
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    throw v0

    .line 17694802
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694805
    .line 17694806
    .line 17694807
    const-string v1, "capacity should be positive but it is "

    .line 17694808
    .line 17694809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object p1

    .line 17694819
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694820
    .line 17694821
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object p1

    .line 17694825
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694826
    .line 17694827
    .line 17694828
    throw v0
.end method


# virtual methods
.method public final F(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "instance"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lihk/a;->k(Ljava/lang/Object;)V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lihk/a;->j(Ljava/lang/Object;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-nez v0, :cond_0

    .line 17039373
    .line 17039374
    invoke-virtual {p0, p1}, Lihk/a;->c(Ljava/lang/Object;)V

    .line 17039375
    .line 17039376
    .line 17039377
    :cond_0
    return-void
.end method

.method public final W4()I
    .locals 1

    .line 0
    iget v0, p0, Lihk/a;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .locals 0

    .line 0
    invoke-static {p0}, Lihk/d$a;->a(Lihk/d;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final d()I
    .locals 11

    .line 0
    :cond_0
    iget-wide v2, p0, Lihk/a;->b:J

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    cmp-long v5, v2, v0

    .line 6
    .line 7
    if-nez v5, :cond_1

    .line 8
    .line 9
    return v4

    .line 10
    :cond_1
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v0

    .line 13
    .line 14
    const-wide v7, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v5, v7

    .line 20
    const-wide/16 v9, 0x1

    .line 21
    .line 22
    add-long/2addr v5, v9

    .line 23
    and-long/2addr v7, v2

    .line 24
    long-to-int v8, v7

    .line 25
    if-nez v8, :cond_2

    .line 26
    .line 27
    return v4

    .line 28
    :cond_2
    iget-object v1, p0, Lihk/a;->f:[I

    .line 29
    .line 30
    aget v1, v1, v8

    .line 31
    .line 32
    shl-long v4, v5, v0

    .line 33
    .line 34
    int-to-long v0, v1

    .line 35
    or-long/2addr v4, v0

    .line 36
    sget-object v0, Lihk/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return v8
.end method

.method public final dispose()V
    .locals 1

    .line 0
    :goto_0
    invoke-virtual {p0}, Lihk/a;->i()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lihk/a;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void
.end method

.method public abstract e()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final f1()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lihk/a;->i()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lihk/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lihk/a;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method public final h(I)V
    .locals 9

    .line 17629184
    if-lez p1, :cond_0

    .line 17629185
    .line 17629186
    const/4 v0, 0x1

    .line 17629187
    goto :goto_0

    .line 17629188
    :cond_0
    const/4 v0, 0x0

    .line 17629189
    :goto_0
    if-eqz v0, :cond_2

    .line 17629190
    .line 17629191
    :cond_1
    iget-wide v3, p0, Lihk/a;->b:J

    .line 17629192
    .line 17629193
    const/16 v0, 0x20

    .line 17629194
    .line 17629195
    shr-long v1, v3, v0

    .line 17629196
    .line 17629197
    const-wide v5, 0xffffffffL

    .line 17629198
    .line 17629199
    .line 17629200
    .line 17629201
    .line 17629202
    and-long/2addr v1, v5

    .line 17629203
    const-wide/16 v7, 0x1

    .line 17629204
    .line 17629205
    add-long/2addr v1, v7

    .line 17629206
    and-long/2addr v5, v3

    .line 17629207
    long-to-int v6, v5

    .line 17629208
    shl-long v0, v1, v0

    .line 17629209
    .line 17629210
    int-to-long v7, p1

    .line 17629211
    or-long/2addr v7, v0

    .line 17629212
    iget-object v0, p0, Lihk/a;->f:[I

    .line 17629213
    .line 17629214
    aput v6, v0, p1

    .line 17629215
    .line 17629216
    sget-object v1, Lihk/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17629217
    .line 17629218
    move-object v2, p0

    .line 17629219
    move-wide v5, v7

    .line 17629220
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v0

    .line 17629224
    if-eqz v0, :cond_1

    .line 17629225
    .line 17629226
    return-void

    .line 17629227
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17629228
    .line 17629229
    const-string v0, "index should be positive"

    .line 17629230
    .line 17629231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v0

    .line 17629235
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    throw p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lihk/a;->d()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lihk/a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    return-object v1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    const v1, -0x61c88647

    .line 17039365
    .line 17039366
    .line 17039367
    mul-int v0, v0, v1

    .line 17039368
    .line 17039369
    iget v1, p0, Lihk/a;->d:I

    .line 17039370
    .line 17039371
    ushr-int/2addr v0, v1

    .line 17039372
    const/4 v1, 0x1

    .line 17039373
    add-int/2addr v0, v1

    .line 17039374
    const/4 v2, 0x0

    .line 17039375
    const/4 v3, 0x0

    .line 17039376
    :goto_0
    const/16 v4, 0x8

    .line 17039377
    .line 17039378
    if-ge v3, v4, :cond_2

    .line 17039379
    .line 17039380
    iget-object v4, p0, Lihk/a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17039381
    .line 17039382
    const/4 v5, 0x0

    .line 17039383
    invoke-virtual {v4, v0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v4

    .line 17039387
    if-eqz v4, :cond_0

    .line 17039388
    .line 17039389
    invoke-virtual {p0, v0}, Lihk/a;->h(I)V

    .line 17039390
    .line 17039391
    .line 17039392
    return v1

    .line 17039393
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17039394
    .line 17039395
    if-nez v0, :cond_1

    .line 17039396
    .line 17039397
    iget v0, p0, Lihk/a;->c:I

    .line 17039398
    .line 17039399
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :cond_2
    return v2
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
