.class public final Luji/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luji/j;->c(Landroid/view/ViewGroup;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luji/j;


# direct methods
.method public constructor <init>(Luji/j;)V
    .locals 0

    iput-object p1, p0, Luji/j$c;->b:Luji/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Luji/j$c;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_0
    const-string v1, "it"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Luji/j$c;->b:Luji/j;

    .line 16973851
    .line 16973852
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-class v1, Luji/j;

    .line 16973856
    .line 16973857
    const-string v2, "11"

    .line 16973858
    .line 16973859
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    if-eq v1, v0, :cond_1

    .line 16973865
    .line 16973866
    check-cast v1, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    iget-object p1, p1, Luji/j;->f:Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    check-cast v0, Llp8/b$c;

    .line 16973890
    .line 16973891
    invoke-interface {v0}, Llp8/b$c;->a()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_2

    .line 16973896
    .line 16973897
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v1, "attach return for intercept "

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const-string v0, "PushNoticeTipsView"

    .line 16973915
    .line 16973916
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const/4 p1, 0x1

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_3
    const/4 p1, 0x0

    .line 16973922
    :goto_0
    xor-int/2addr p1, v2

    .line 16973923
    :goto_1
    return p1
.end method
