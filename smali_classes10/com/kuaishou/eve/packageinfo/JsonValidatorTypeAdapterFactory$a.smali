.class public final Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxs0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxs0/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/Gson;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljava/lang/Iterable;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory$a;->a:Lcom/google/gson/Gson;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory$a;->b:Ljava/lang/Iterable;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/b;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Lcom/google/gson/stream/a;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            "TT;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory$a;->a:Lcom/google/gson/Gson;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    const-string v1, "gson.toJson(value)"

    .line 34078738
    .line 34078739
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078740
    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :catchall_0
    move-exception v0

    .line 34078744
    sget v1, Lhjd/b;->a:I

    .line 34078745
    .line 34078746
    if-eqz v1, :cond_1

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v0, "???"

    .line 34078757
    .line 34078758
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory$a;->b:Ljava/lang/Iterable;

    .line 34078759
    .line 34078760
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v1

    .line 34078768
    if-eqz v1, :cond_2

    .line 34078769
    .line 34078770
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v1

    .line 34078774
    check-cast v1, Lcom/kuaishou/eve/packageinfo/a;

    .line 34078775
    .line 34078776
    invoke-interface {v1, p2, v0}, Lcom/kuaishou/eve/packageinfo/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078777
    .line 34078778
    .line 34078779
    goto :goto_1

    .line 34078780
    :cond_2
    return-void
.end method
