.class public final Lsa1/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsa1/g;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsa1/g;

.field public final synthetic b:Leek/b0;


# direct methods
.method public constructor <init>(Lsa1/g;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lsa1/g$a;->a:Lsa1/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lsa1/g$a;->b:Leek/b0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;)V
    .locals 7

    .line 16973824
    const-class v0, Lsa1/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lsa1/g$a;->a:Lsa1/g;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "onBundleLoadSuccess: bundleId = "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, p0, Lsa1/g$a;->a:Lsa1/g;

    .line 16973852
    .line 16973853
    iget-object v2, v2, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973854
    .line 16973855
    iget-object v2, v2, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v2, "Container"

    .line 16973865
    .line 16973866
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    if-nez p1, :cond_1

    .line 16973870
    .line 16973871
    iget-object p1, p0, Lsa1/g$a;->b:Leek/b0;

    .line 16973872
    .line 16973873
    new-instance v6, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 16973874
    .line 16973875
    const/16 v1, 0xbc8

    .line 16973876
    .line 16973877
    const/4 v3, 0x0

    .line 16973878
    const/4 v4, 0x4

    .line 16973879
    const/4 v5, 0x0

    .line 16973880
    const-string v2, "bundle is null, but bundle loading not callback error"

    .line 16973881
    .line 16973882
    move-object v0, v6

    .line 16973883
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-interface {p1, v6}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void

    .line 16973890
    :cond_1
    iget-object v0, p0, Lsa1/g$a;->a:Lsa1/g;

    .line 16973891
    .line 16973892
    iget-object v0, v0, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973893
    .line 16973894
    iput-object p1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h:Lgb7/z;

    .line 16973895
    .line 16973896
    iget-object v0, p0, Lsa1/g$a;->a:Lsa1/g;

    .line 16973897
    .line 16973898
    iget-object v0, v0, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973899
    .line 16973900
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lha7/k;->j()V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v0, p0, Lsa1/g$a;->a:Lsa1/g;

    .line 16973906
    .line 16973907
    iget-object v0, v0, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973908
    .line 16973909
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->o:Lha7/k;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, p1}, Lha7/k;->A(Lgb7/z;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v0, p0, Lsa1/g$a;->b:Leek/b0;

    .line 16973915
    .line 16973916
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method

.method public b(ILjava/lang/Throwable;)V
    .locals 8

    .line 34078720
    const-class v0, Lsa1/g$a;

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
    iget-object v0, p0, Lsa1/g$a;->a:Lsa1/g;

    .line 34078732
    .line 34078733
    iget-object v0, v0, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 34078734
    .line 34078735
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 34078736
    .line 34078737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v2, "onBundleLoadError: bundleId = "

    .line 34078743
    .line 34078744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object v2, p0, Lsa1/g$a;->a:Lsa1/g;

    .line 34078748
    .line 34078749
    iget-object v2, v2, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 34078750
    .line 34078751
    iget-object v2, v2, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 34078752
    .line 34078753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    const-string v2, "Container"

    .line 34078761
    .line 34078762
    invoke-static {v2, v0, v1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078763
    .line 34078764
    .line 34078765
    iget-object v0, p0, Lsa1/g$a;->b:Leek/b0;

    .line 34078766
    .line 34078767
    new-instance v7, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 34078768
    .line 34078769
    const/4 v3, 0x0

    .line 34078770
    const/4 v5, 0x2

    .line 34078771
    const/4 v6, 0x0

    .line 34078772
    move-object v1, v7

    .line 34078773
    move v2, p1

    .line 34078774
    move-object v4, p2

    .line 34078775
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/kds/logic/common/KdsLogicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-interface {v0, v7}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34078779
    .line 34078780
    .line 34078781
    return-void
.end method

.method public synthetic onBundleLoadFinish(Lgb7/z;)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/e;->a(Lgb7/f;Lgb7/z;)V

    return-void
.end method
