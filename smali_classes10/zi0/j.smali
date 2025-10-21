.class public final Lzi0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lzi0/b;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p2, Lzi0/b;

    .line 34078721
    .line 34078722
    new-instance v0, Lzi0/c;

    .line 34078723
    .line 34078724
    invoke-direct {v0, p0, p2}, Lzi0/c;-><init>(Lzi0/j;Lzi0/b;)V

    .line 34078725
    .line 34078726
    .line 34078727
    const-string v1, "AD_WEB_ENABLE_PLAYABLE_POPUP"

    .line 34078728
    .line 34078729
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078730
    .line 34078731
    .line 34078732
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078733
    .line 34078734
    new-instance v1, Lzi0/d;

    .line 34078735
    .line 34078736
    invoke-direct {v1, p0, p2}, Lzi0/d;-><init>(Lzi0/j;Lzi0/b;)V

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078740
    .line 34078741
    .line 34078742
    new-instance v0, Lzi0/e;

    .line 34078743
    .line 34078744
    invoke-direct {v0, p0, p2}, Lzi0/e;-><init>(Lzi0/j;Lzi0/b;)V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string v1, "PLAYABLE_FRAGMENT"

    .line 34078748
    .line 34078749
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance v0, Lzi0/f;

    .line 34078753
    .line 34078754
    invoke-direct {v0, p0, p2}, Lzi0/f;-><init>(Lzi0/j;Lzi0/b;)V

    .line 34078755
    .line 34078756
    .line 34078757
    const-string v1, "POPUP_HOLDER_VISIBLE_STATE_CHANGED"

    .line 34078758
    .line 34078759
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078760
    .line 34078761
    .line 34078762
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 34078763
    .line 34078764
    new-instance v1, Lzi0/g;

    .line 34078765
    .line 34078766
    invoke-direct {v1, p0, p2}, Lzi0/g;-><init>(Lzi0/j;Lzi0/b;)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p2}, Lzi0/b;->a()Lcom/kuaishou/commercial/splash/presenter/k;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v0

    .line 34078776
    if-eqz v0, :cond_0

    .line 34078777
    .line 34078778
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object v0

    .line 34078782
    invoke-virtual {p2}, Lzi0/b;->a()Lcom/kuaishou/commercial/splash/presenter/k;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object v1

    .line 34078786
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object v0

    .line 34078790
    invoke-virtual {p2}, Lzi0/b;->a()Lcom/kuaishou/commercial/splash/presenter/k;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v1

    .line 34078794
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34078795
    .line 34078796
    .line 34078797
    :cond_0
    new-instance v0, Lzi0/h;

    .line 34078798
    .line 34078799
    invoke-direct {v0, p0, p2}, Lzi0/h;-><init>(Lzi0/j;Lzi0/b;)V

    .line 34078800
    .line 34078801
    .line 34078802
    const-string v1, "SURPRISE_ON_SPLASH"

    .line 34078803
    .line 34078804
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078805
    .line 34078806
    .line 34078807
    :try_start_0
    const-class v0, Lzi0/b;

    .line 34078808
    .line 34078809
    new-instance v1, Lzi0/i;

    .line 34078810
    .line 34078811
    invoke-direct {v1, p0, p2}, Lzi0/i;-><init>(Lzi0/j;Lzi0/b;)V

    .line 34078812
    .line 34078813
    .line 34078814
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078815
    .line 34078816
    .line 34078817
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
