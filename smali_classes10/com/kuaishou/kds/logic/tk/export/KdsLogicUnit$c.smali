.class public final Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit;->invokeAsyncJsFunction(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Lqa1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgb7/l;


# direct methods
.method public constructor <init>(Lgb7/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$c;->a:Lgb7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    return-object p1

    .line 34078733
    :cond_0
    const/4 p1, 0x1

    .line 34078734
    const/4 v0, 0x0

    .line 34078735
    if-eqz p2, :cond_3

    .line 34078736
    .line 34078737
    array-length v1, p2

    .line 34078738
    if-nez v1, :cond_1

    .line 34078739
    .line 34078740
    const/4 v1, 0x1

    .line 34078741
    goto :goto_0

    .line 34078742
    :cond_1
    const/4 v1, 0x0

    .line 34078743
    :goto_0
    if-eqz v1, :cond_2

    .line 34078744
    .line 34078745
    goto :goto_1

    .line 34078746
    :cond_2
    const/4 p1, 0x0

    .line 34078747
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 34078748
    .line 34078749
    goto :goto_3

    .line 34078750
    :cond_4
    array-length p1, p2

    .line 34078751
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078752
    .line 34078753
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oe([Ljava/lang/Object;)Lagk/l;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v1

    .line 34078757
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v1

    .line 34078761
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v2

    .line 34078765
    if-eqz v2, :cond_5

    .line 34078766
    .line 34078767
    move-object v2, v1

    .line 34078768
    check-cast v2, Lwek/l0;

    .line 34078769
    .line 34078770
    invoke-virtual {v2}, Lwek/l0;->b()I

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v2

    .line 34078774
    aget-object v3, p2, v2

    .line 34078775
    .line 34078776
    invoke-static {v3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v3

    .line 34078780
    aput-object v3, p1, v2

    .line 34078781
    .line 34078782
    goto :goto_2

    .line 34078783
    :cond_5
    move-object p2, p1

    .line 34078784
    :goto_3
    const/4 p1, 0x0

    .line 34078785
    if-eqz p2, :cond_6

    .line 34078786
    .line 34078787
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$c;->a:Lgb7/l;

    .line 34078788
    .line 34078789
    if-eqz v0, :cond_7

    .line 34078790
    .line 34078791
    array-length p1, p2

    .line 34078792
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p1

    .line 34078796
    invoke-interface {v0, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078797
    .line 34078798
    .line 34078799
    move-result-object p1

    .line 34078800
    goto :goto_4

    .line 34078801
    :cond_6
    iget-object p2, p0, Lcom/kuaishou/kds/logic/tk/export/KdsLogicUnit$c;->a:Lgb7/l;

    .line 34078802
    .line 34078803
    if-eqz p2, :cond_7

    .line 34078804
    .line 34078805
    new-array p1, v0, [Ljava/lang/Object;

    .line 34078806
    .line 34078807
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078808
    .line 34078809
    .line 34078810
    move-result-object p1

    .line 34078811
    :cond_7
    :goto_4
    return-object p1
.end method
