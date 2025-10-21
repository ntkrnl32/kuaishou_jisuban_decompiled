.class public final Lk42/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk42/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk42/a;


# direct methods
.method public constructor <init>(Lk42/a;)V
    .locals 0

    iput-object p1, p0, Lk42/a$b;->a:Lk42/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lo25/c;->a(Lo25/d;)Z

    move-result v0

    return v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lo25/c;->b(Lo25/d;)Z

    move-result v0

    return v0
.end method

.method public final c(I[B)V
    .locals 3

    .line 34078720
    const-class v0, Lk42/a$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-nez p2, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    iget-object v0, p0, Lk42/a$b;->a:Lk42/a;

    .line 34078735
    .line 34078736
    iget-object v0, v0, Lk42/a;->j:Ljava/util/HashMap;

    .line 34078737
    .line 34078738
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    if-nez v0, :cond_2

    .line 34078747
    .line 34078748
    return-void

    .line 34078749
    :cond_2
    const/4 v0, 0x0

    .line 34078750
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    new-instance v0, Lk42/a$a;

    .line 34078755
    .line 34078756
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    invoke-direct {v0, v1, p2}, Lk42/a$a;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object p2, p0, Lk42/a$b;->a:Lk42/a;

    .line 34078764
    .line 34078765
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    const-class v1, Lk42/a;

    .line 34078769
    .line 34078770
    const-string v2, "8"

    .line 34078771
    .line 34078772
    invoke-static {v1, v2, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078773
    .line 34078774
    .line 34078775
    move-result v1

    .line 34078776
    if-eqz v1, :cond_3

    .line 34078777
    .line 34078778
    goto :goto_1

    .line 34078779
    :cond_3
    iget-object v1, p2, Lk42/a;->j:Ljava/util/HashMap;

    .line 34078780
    .line 34078781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p1

    .line 34078785
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    check-cast p1, Ljava/util/HashSet;

    .line 34078790
    .line 34078791
    if-eqz p1, :cond_4

    .line 34078792
    .line 34078793
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-object p1

    .line 34078797
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078798
    .line 34078799
    .line 34078800
    move-result v1

    .line 34078801
    if-eqz v1, :cond_4

    .line 34078802
    .line 34078803
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object v1

    .line 34078807
    check-cast v1, Ljava/lang/String;

    .line 34078808
    .line 34078809
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34078810
    .line 34078811
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078812
    .line 34078813
    .line 34078814
    move-result-object v2

    .line 34078815
    invoke-virtual {p2, v1, v2}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078816
    .line 34078817
    .line 34078818
    goto :goto_0

    .line 34078819
    :cond_4
    :goto_1
    return-void
.end method
