.class public Ljbb/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljbb/e;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16973824
    const-class v0, Ljbb/o;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v1, "2"

    .line 16973839
    .line 16973840
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    const/4 v0, 0x1

    .line 16973848
    if-eq p1, v0, :cond_3

    .line 16973849
    .line 16973850
    const/4 v0, 0x2

    .line 16973851
    if-eq p1, v0, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    new-instance p1, Ljbb/l;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Ljbb/l;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object p1, p0, Ljbb/o;->a:Ljbb/e;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_3
    new-instance p1, Ljbb/q;

    .line 16973863
    .line 16973864
    invoke-direct {p1}, Ljbb/q;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object p1, p0, Ljbb/o;->a:Ljbb/e;

    .line 16973868
    .line 16973869
    :goto_0
    iget-object p1, p0, Ljbb/o;->a:Ljbb/e;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_4

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljbb/e;->a()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    :goto_1
    return-void
.end method
