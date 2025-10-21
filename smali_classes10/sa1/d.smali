.class public final Lsa1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Boolean;",
        "Leek/d0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

.field public final synthetic c:Lvtc/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lgb7/f;

.field public final synthetic f:Lca7/a;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;Lvtc/b;Ljava/lang/String;Lgb7/f;Lca7/a;I)V
    .locals 0

    iput-object p1, p0, Lsa1/d;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    iput-object p2, p0, Lsa1/d;->c:Lvtc/b;

    iput-object p3, p0, Lsa1/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lsa1/d;->e:Lgb7/f;

    iput-object p5, p0, Lsa1/d;->f:Lca7/a;

    iput p6, p0, Lsa1/d;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Lsa1/d;

    .line 16973831
    .line 16973832
    const-string v1, "1"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_0

    .line 16973841
    .line 16973842
    check-cast v0, Leek/d0;

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lsa1/d;->c:Lvtc/b;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lsa1/d;->d:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Lvtc/b;->c(Ljava/lang/String;)Leek/z;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    new-instance v0, Lsa1/a;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p0}, Lsa1/a;-><init>(Lsa1/d;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    new-instance v0, Lsa1/b;

    .line 16973865
    .line 16973866
    invoke-direct {v0, p0}, Lsa1/b;-><init>(Lsa1/d;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    sget-object v0, Lsa1/c;->b:Lsa1/c;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    iget-object p1, p0, Lsa1/d;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    .line 16973881
    .line 16973882
    iget v0, p0, Lsa1/d;->g:I

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lsa1/d;->e:Lgb7/f;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->a(ILgb7/f;)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973890
    .line 16973891
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    :goto_0
    return-object v0
.end method
