.class public Llj0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lql7/a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/bridge/b;

.field public final synthetic b:Llj0/c;


# direct methods
.method public constructor <init>(Llj0/c;Lcom/tachikoma/core/bridge/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Llj0/b;->b:Llj0/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Llj0/b;->a:Lcom/tachikoma/core/bridge/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Llj0/b;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    const-string v0, ""

    .line 34078739
    .line 34078740
    instance-of v1, p2, Ljava/lang/String;

    .line 34078741
    .line 34078742
    if-eqz v1, :cond_2

    .line 34078743
    .line 34078744
    move-object v0, p2

    .line 34078745
    check-cast v0, Ljava/lang/String;

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_2
    if-eqz p2, :cond_3

    .line 34078749
    .line 34078750
    invoke-static {}, Losc/a;->a()Lcom/google/gson/Gson;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    :cond_3
    :goto_0
    sget-object p2, Lsab/g;->d:Lsab/g;

    .line 34078759
    .line 34078760
    const/4 v1, 0x2

    .line 34078761
    invoke-virtual {p2, v1}, Lsab/g;->b(I)Lsab/d;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p2

    .line 34078765
    new-instance v1, Lorg/json/JSONObject;

    .line 34078766
    .line 34078767
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-interface {p2, p1, v1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078771
    .line 34078772
    .line 34078773
    goto :goto_1

    .line 34078774
    :catch_0
    move-exception p1

    .line 34078775
    iget-object p2, p0, Llj0/b;->a:Lcom/tachikoma/core/bridge/b;

    .line 34078776
    .line 34078777
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34078778
    .line 34078779
    .line 34078780
    :goto_1
    return-void
.end method
