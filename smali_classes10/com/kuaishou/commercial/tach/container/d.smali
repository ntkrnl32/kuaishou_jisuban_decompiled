.class public final Lcom/kuaishou/commercial/tach/container/d;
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
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvtc/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvtc/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/tach/container/d;->b:Lvtc/b;

    iput-object p2, p0, Lcom/kuaishou/commercial/tach/container/d;->c:Ljava/lang/String;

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
    const-class v0, Lcom/kuaishou/commercial/tach/container/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/d0;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "isDebuggable"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/container/d;->b:Lvtc/b;

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/d;->c:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lvtc/b;->c(Ljava/lang/String;)Leek/z;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    sget-object v0, Lcom/kuaishou/commercial/tach/container/c;->b:Lcom/kuaishou/commercial/tach/container/c;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    const/4 v0, 0x0

    .line 16973870
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    :goto_0
    move-object v0, p1

    .line 16973879
    :goto_1
    return-object v0
.end method
