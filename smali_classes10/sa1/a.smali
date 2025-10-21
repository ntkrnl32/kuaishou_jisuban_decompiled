.class public final Lsa1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lgb7/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsa1/d;


# direct methods
.method public constructor <init>(Lsa1/d;)V
    .locals 0

    iput-object p1, p0, Lsa1/a;->b:Lsa1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lgb7/z;

    .line 16973825
    .line 16973826
    const-class v0, Lsa1/a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "bundleInfo"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "async load bundle from dev success, bundleId="

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, ", "

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, "md5="

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p1, Lgb7/z;->i:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v1, "Bundle"

    .line 16973877
    .line 16973878
    const-string v2, "asyncLoadBundleInDevMode"

    .line 16973879
    .line 16973880
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lsa1/a;->b:Lsa1/d;

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lsa1/d;->e:Lgb7/f;

    .line 16973886
    .line 16973887
    invoke-interface {v0, p1}, Lgb7/f;->onBundleLoadFinish(Lgb7/z;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Lsa1/a;->b:Lsa1/d;

    .line 16973891
    .line 16973892
    iget-object v0, v0, Lsa1/d;->e:Lgb7/f;

    .line 16973893
    .line 16973894
    invoke-interface {v0, p1}, Lgb7/f;->a(Lgb7/z;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lsa1/a;->b:Lsa1/d;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lsa1/d;->f:Lca7/a;

    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Lfa7/a;->a(Lgb7/z;Lca7/a;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    return-void
.end method
