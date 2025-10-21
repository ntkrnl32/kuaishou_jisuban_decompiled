.class public final Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$b;
.super Lhed/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->j(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final f:Lied/j0;

.field public final synthetic g:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;


# direct methods
.method public constructor <init>(Ljed/l;Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljed/l;",
            "Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    iput-object p2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$b;->g:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 50659329
    .line 50659330
    const-string p2, "openDeepLink"

    .line 50659331
    .line 50659332
    invoke-direct {p0, p2, p3}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 50659333
    .line 50659334
    .line 50659335
    new-instance p2, Lied/j0;

    .line 50659336
    .line 50659337
    invoke-direct {p2, p1}, Lied/j0;-><init>(Ljed/l;)V

    .line 50659338
    .line 50659339
    .line 50659340
    iput-object p2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$b;->f:Lied/j0;

    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 6

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    return-object v0

    .line 34078733
    :cond_0
    const-string v0, "data"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const/4 v0, 0x0

    .line 34078739
    new-array v1, v0, [Ljava/lang/Object;

    .line 34078740
    .line 34078741
    const-string v2, "AdTKInitView"

    .line 34078742
    .line 34078743
    const-string v3, "openDeepLink"

    .line 34078744
    .line 34078745
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$b;->g:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 34078749
    .line 34078750
    iget-object v1, v1, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->v:Ljava/lang/ref/WeakReference;

    .line 34078751
    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078759
    .line 34078760
    if-eqz v1, :cond_1

    .line 34078761
    .line 34078762
    const-string v3, "url"

    .line 34078763
    .line 34078764
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v3

    .line 34078768
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v4

    .line 34078772
    invoke-interface {v4, v3}, Lwl8/a;->P40(Ljava/lang/String;)Z

    .line 34078773
    .line 34078774
    .line 34078775
    move-result v5

    .line 34078776
    if-eqz v5, :cond_1

    .line 34078777
    .line 34078778
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078779
    .line 34078780
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078781
    .line 34078782
    .line 34078783
    const-string p2, "search go tab url:"

    .line 34078784
    .line 34078785
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078789
    .line 34078790
    .line 34078791
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p1

    .line 34078795
    new-array p2, v0, [Ljava/lang/Object;

    .line 34078796
    .line 34078797
    invoke-static {v2, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078798
    .line 34078799
    .line 34078800
    invoke-interface {v4, v1, v3}, Lwl8/a;->Oq0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 34078801
    .line 34078802
    .line 34078803
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object p1

    .line 34078807
    return-object p1

    .line 34078808
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$b;->f:Lied/j0;

    .line 34078809
    .line 34078810
    invoke-virtual {v0, p1, p2}, Lied/j0;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 34078811
    .line 34078812
    .line 34078813
    move-result-object p1

    .line 34078814
    return-object p1
.end method
