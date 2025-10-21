.class public final synthetic Lj10/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lh10/d;


# direct methods
.method public synthetic constructor <init>(Lh10/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/c;->b:Lh10/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Lj10/c;->b:Lh10/d;

    .line 16973825
    .line 16973826
    check-cast p1, Lj10/i;

    .line 16973827
    .line 16973828
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lj10/i;

    .line 16973832
    .line 16973833
    const-string v2, "14"

    .line 16973834
    .line 16973835
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v1, v2, :cond_0

    .line 16973842
    .line 16973843
    check-cast v1, Lh10/d;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    iget-object p1, p1, Lj10/i;->a:Lj10/a0;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lj10/a0;->o()Lh10/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    :goto_0
    invoke-interface {v1, v0}, Lh10/b;->d(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    return p1
.end method
