.class public final Lbji/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbji/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "application"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "id"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lbji/k$b;->a:Landroid/app/Application;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lbji/k$b;->b:Ljava/lang/String;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lbji/k$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/lifecycle/ViewModel;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "modelClass"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v0, Landroidx/lifecycle/AndroidViewModel;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    const/4 v0, 0x2

    .line 16973853
    new-array v1, v0, [Ljava/lang/Class;

    .line 16973854
    .line 16973855
    const-class v2, Landroid/app/Application;

    .line 16973856
    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    aput-object v2, v1, v3

    .line 16973859
    .line 16973860
    const-class v2, Ljava/lang/String;

    .line 16973861
    .line 16973862
    const/4 v4, 0x1

    .line 16973863
    aput-object v2, v1, v4

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    iget-object v1, p0, Lbji/k$b;->a:Landroid/app/Application;

    .line 16973872
    .line 16973873
    aput-object v1, v0, v3

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lbji/k$b;->b:Ljava/lang/String;

    .line 16973876
    .line 16973877
    aput-object v1, v0, v4

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    const-string v0, "null cannot be cast to non-null type T of com.yxcorp.gifshow.reminder.friend.pendant.common.PendantViewModelProviders.PendantViewModelFactory.create"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 16973889
    .line 16973890
    return-object p1

    .line 16973891
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973892
    .line 16973893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v2, "unknown class :"

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    throw v0
.end method
