.class public Lno0/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lno0/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lno0/w;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 2

    .line 34078720
    const-class v0, Lno0/w;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 p2, 0x1

    .line 34078740
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-nez v0, :cond_2

    .line 34078745
    .line 34078746
    sget-object v0, Lno0/t;->b:Ljava/util/ArrayList;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v1

    .line 34078756
    if-eqz v1, :cond_2

    .line 34078757
    .line 34078758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    check-cast v1, Ljava/lang/String;

    .line 34078763
    .line 34078764
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078768
    if-eqz v1, :cond_1

    .line 34078769
    .line 34078770
    return p2

    .line 34078771
    :cond_2
    const/4 p1, 0x0

    .line 34078772
    return p1

    .line 34078773
    :catchall_0
    return p2
.end method
