.class public final Lar0/a$a;
.super Lbr0/d$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar0/a;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqhb/a;


# direct methods
.method public constructor <init>(Lqhb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lar0/a$a;->a:Lqhb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lbr0/d$a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lbr0/d$b;ILjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lar0/a$a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "downloadItem"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p2, "errMsg"

    .line 50659349
    .line 50659350
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p1}, Lbr0/d$b;->a()Ljava/io/File;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    invoke-static {p1}, Lar0/e;->a(Ljava/io/File;)Z

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public b(Lbr0/d$b;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lar0/a$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "downloadItem"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p2, p0, Lar0/a$a;->a:Lqhb/a;

    .line 34078737
    .line 34078738
    monitor-enter p0

    .line 34078739
    :try_start_0
    sget-boolean v0, Lar0/a;->d:Z

    .line 34078740
    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    sget-object p1, Lar0/a;->c:Ljava/util/List;

    .line 34078744
    .line 34078745
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    invoke-virtual {p1}, Lbr0/d$b;->a()Ljava/io/File;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p2

    .line 34078753
    invoke-static {p2}, Lar0/e;->a(Ljava/io/File;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    sget p2, Lhjd/b;->a:I

    .line 34078757
    .line 34078758
    if-eqz p2, :cond_2

    .line 34078759
    .line 34078760
    const-string p2, "EvePrefetchPackageManager"

    .line 34078761
    .line 34078762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    const-string v1, "prefetch result is accessed, delete download item: "

    .line 34078768
    .line 34078769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078783
    .line 34078784
    :goto_0
    monitor-exit p0

    .line 34078785
    return-void

    .line 34078786
    :catchall_0
    move-exception p1

    .line 34078787
    monitor-exit p0

    .line 34078788
    throw p1
.end method
