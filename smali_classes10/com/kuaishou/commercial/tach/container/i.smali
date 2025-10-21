.class public final Lcom/kuaishou/commercial/tach/container/i;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgb7/i;

.field public final synthetic d:Lgb7/z;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgb7/i;Lgb7/z;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/tach/container/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/commercial/tach/container/i;->c:Lgb7/i;

    iput-object p3, p0, Lcom/kuaishou/commercial/tach/container/i;->d:Lgb7/z;

    iput-boolean p4, p0, Lcom/kuaishou/commercial/tach/container/i;->e:Z

    iput-boolean p5, p0, Lcom/kuaishou/commercial/tach/container/i;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lgb7/z;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/tach/container/i;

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
    goto :goto_1

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "asyncCompileInner bundle load success: "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/container/i;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, ", versionCode:"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    iget v1, p1, Lgb7/z;->d:I

    .line 16973860
    .line 16973861
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v1, 0x0

    .line 16973867
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "Container"

    .line 16973875
    .line 16973876
    const-string v2, "KwaiTKContainer"

    .line 16973877
    .line 16973878
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    if-nez p1, :cond_2

    .line 16973882
    .line 16973883
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/container/i;->c:Lgb7/i;

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_4

    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/i;->d:Lgb7/z;

    .line 16973888
    .line 16973889
    new-instance v1, Ljava/lang/Throwable;

    .line 16973890
    .line 16973891
    const-string v2, "loadBundleError, bundleInfo is null"

    .line 16973892
    .line 16973893
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {p1, v0, v1}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_2
    sget-object v0, Lusc/a;->i:Lls/x;

    .line 16973901
    .line 16973902
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    const-string v1, "DISABLE_ARM32_COMPILE.get()"

    .line 16973907
    .line 16973908
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    check-cast v0, Ljava/lang/Boolean;

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_3

    .line 16973918
    .line 16973919
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    if-nez v0, :cond_3

    .line 16973924
    .line 16973925
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/i;->c:Lgb7/i;

    .line 16973926
    .line 16973927
    if-eqz v0, :cond_4

    .line 16973928
    .line 16973929
    invoke-interface {v0, p1}, Lgb7/i;->b(Lgb7/z;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_3
    sget-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 16973934
    .line 16973935
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/container/i;->e:Z

    .line 16973936
    .line 16973937
    iget-boolean v2, p0, Lcom/kuaishou/commercial/tach/container/i;->f:Z

    .line 16973938
    .line 16973939
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/container/i;->c:Lgb7/i;

    .line 16973940
    .line 16973941
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->g(Lgb7/z;ZZLgb7/i;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_4
    :goto_1
    return-void
.end method
