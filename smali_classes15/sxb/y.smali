.class public final Lsxb/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/mediatek/magt/MAGTService;

.field public b:Lcom/mediatek/magt/SystemInit;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:[Lcom/mediatek/magt/ThreadLoad;

.field public m:I

.field public n:[Lcom/mediatek/magt/GameConfig;

.field public o:I

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsxb/y;->p:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsxb/y;->q:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lsxb/y;->f:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    iput-boolean v0, p0, Lsxb/y;->g:Z

    .line 196614
    .line 196615
    :cond_0
    return-void
.end method

.method public final b(Lcom/mediatek/magt/MAGTService;Lcom/mediatek/magt/MAGTInitCache;III)V
    .locals 0

    .line 85262336
    iput-object p1, p0, Lsxb/y;->a:Lcom/mediatek/magt/MAGTService;

    .line 85262337
    .line 85262338
    iput p3, p0, Lsxb/y;->c:I

    .line 85262339
    .line 85262340
    iput p4, p0, Lsxb/y;->d:I

    .line 85262341
    .line 85262342
    iput p5, p0, Lsxb/y;->e:I

    .line 85262343
    .line 85262344
    iput-object p2, p0, Lsxb/y;->b:Lcom/mediatek/magt/SystemInit;

    .line 85262345
    .line 85262346
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 85262347
    .line 85262348
    .line 85262349
    move-result-object p1

    .line 85262350
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 85262351
    .line 85262352
    .line 85262353
    const/4 p1, 0x1

    .line 85262354
    iput-boolean p1, p0, Lsxb/y;->f:Z

    .line 85262355
    .line 85262356
    const/4 p1, 0x0

    .line 85262357
    iput-boolean p1, p0, Lsxb/y;->g:Z

    .line 85262358
    .line 85262359
    return-void
.end method

.method public final c([Lcom/mediatek/magt/ThreadLoad;I)V
    .locals 6

    .line 34078720
    iput-object p1, p0, Lsxb/y;->l:[Lcom/mediatek/magt/ThreadLoad;

    .line 34078721
    .line 34078722
    iput p2, p0, Lsxb/y;->m:I

    .line 34078723
    .line 34078724
    const/4 v0, 0x0

    .line 34078725
    :goto_0
    if-ge v0, p2, :cond_1

    .line 34078726
    .line 34078727
    aget-object v1, p1, v0

    .line 34078728
    .line 34078729
    iget-object v2, p0, Lsxb/y;->p:Ljava/util/HashMap;

    .line 34078730
    .line 34078731
    iget v3, v1, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 34078732
    .line 34078733
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v3

    .line 34078737
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v2

    .line 34078741
    if-nez v2, :cond_0

    .line 34078742
    .line 34078743
    iget-object v2, p0, Lsxb/y;->p:Ljava/util/HashMap;

    .line 34078744
    .line 34078745
    iget v3, v1, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 34078746
    .line 34078747
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v3

    .line 34078751
    new-instance v4, Lcom/mediatek/magt/ThreadLoad;

    .line 34078752
    .line 34078753
    invoke-direct {v4}, Lcom/mediatek/magt/ThreadLoad;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    iget v5, v1, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 34078757
    .line 34078758
    iput v5, v4, Lcom/mediatek/magt/ThreadLoad;->b:I

    .line 34078759
    .line 34078760
    iget v5, v1, Lcom/mediatek/magt/ThreadLoad;->d:I

    .line 34078761
    .line 34078762
    iput v5, v4, Lcom/mediatek/magt/ThreadLoad;->d:I

    .line 34078763
    .line 34078764
    iget v1, v1, Lcom/mediatek/magt/ThreadLoad;->c:I

    .line 34078765
    .line 34078766
    iput v1, v4, Lcom/mediatek/magt/ThreadLoad;->c:I

    .line 34078767
    .line 34078768
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_1
    iget-object p1, p0, Lsxb/y;->p:Ljava/util/HashMap;

    .line 34078775
    .line 34078776
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result p1

    .line 34078780
    xor-int/lit8 p1, p1, 0x1

    .line 34078781
    .line 34078782
    iput-boolean p1, p0, Lsxb/y;->k:Z

    .line 34078783
    .line 34078784
    return-void
.end method
