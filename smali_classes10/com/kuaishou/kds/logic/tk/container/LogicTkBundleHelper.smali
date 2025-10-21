.class public final Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Lfek/a;

.field public final b:Ltek/u;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lha7/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lha7/k;)V
    .locals 1

    .line 50659328
    const-string v0, "mTag"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "mBundleId"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "mTraceReporter"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->c:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->d:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->e:Lha7/k;

    .line 50659351
    .line 50659352
    sget-object p1, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper$mTKBundleProvider$2;->INSTANCE:Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper$mTKBundleProvider$2;

    .line 50659353
    .line 50659354
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p1

    .line 50659358
    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->b:Ltek/u;

    .line 50659359
    .line 50659360
    return-void
.end method


# virtual methods
.method public final a(ILgb7/f;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    .line 34078723
    .line 34078724
    const-string v2, "4"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v2

    .line 34078730
    if-eqz v2, :cond_0

    .line 34078731
    .line 34078732
    return-void

    .line 34078733
    :cond_0
    :try_start_0
    const-string v2, "1"

    .line 34078734
    .line 34078735
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v2

    .line 34078739
    if-eq v2, v0, :cond_1

    .line 34078740
    .line 34078741
    :goto_0
    check-cast v2, Lda7/m;

    .line 34078742
    .line 34078743
    goto :goto_1

    .line 34078744
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->b:Ltek/u;

    .line 34078745
    .line 34078746
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v2

    .line 34078750
    goto :goto_0

    .line 34078751
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->d:Ljava/lang/String;

    .line 34078752
    .line 34078753
    invoke-virtual {v2, v3, p1, p2}, Lda7/m;->c(Ljava/lang/String;ILgb7/f;)Lfek/b;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    const-string v2, "mTKBundleProvider.asyncL\u2026\n        callback\n      )"

    .line 34078758
    .line 34078759
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078760
    .line 34078761
    .line 34078762
    const-string v2, "5"

    .line 34078763
    .line 34078764
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    if-eq v1, v0, :cond_2

    .line 34078769
    .line 34078770
    check-cast v1, Lfek/a;

    .line 34078771
    .line 34078772
    goto :goto_3

    .line 34078773
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->a:Lfek/a;

    .line 34078774
    .line 34078775
    if-eqz v0, :cond_3

    .line 34078776
    .line 34078777
    goto :goto_2

    .line 34078778
    :cond_3
    new-instance v0, Lfek/a;

    .line 34078779
    .line 34078780
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 34078781
    .line 34078782
    .line 34078783
    iput-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->a:Lfek/a;

    .line 34078784
    .line 34078785
    :goto_2
    move-object v1, v0

    .line 34078786
    :goto_3
    invoke-virtual {v1, p1}, Lfek/a;->c(Lfek/b;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078787
    .line 34078788
    .line 34078789
    goto :goto_4

    .line 34078790
    :catchall_0
    move-exception p1

    .line 34078791
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->c:Ljava/lang/String;

    .line 34078792
    .line 34078793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078794
    .line 34078795
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078796
    .line 34078797
    .line 34078798
    const-string v2, "aSyncLoadBundle fail: "

    .line 34078799
    .line 34078800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078801
    .line 34078802
    .line 34078803
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->d:Ljava/lang/String;

    .line 34078804
    .line 34078805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078806
    .line 34078807
    .line 34078808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078809
    .line 34078810
    .line 34078811
    move-result-object v1

    .line 34078812
    const-string v2, "Component"

    .line 34078813
    .line 34078814
    invoke-static {v2, v0, v1, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078815
    .line 34078816
    .line 34078817
    const/16 v0, 0xbc7

    .line 34078818
    .line 34078819
    invoke-interface {p2, v0, p1}, Lgb7/f;->b(ILjava/lang/Throwable;)V

    .line 34078820
    .line 34078821
    .line 34078822
    :goto_4
    return-void
.end method
