.class public final synthetic Lp7f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lp7f/f;


# direct methods
.method public synthetic constructor <init>(Lp7f/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7f/e;->b:Lp7f/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34209792
    iget-object v6, p0, Lp7f/e;->b:Lp7f/f;

    .line 34209793
    .line 34209794
    check-cast p1, Landroid/net/Network;

    .line 34209795
    .line 34209796
    check-cast p2, Ljava/lang/Integer;

    .line 34209797
    .line 34209798
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v5

    .line 34209802
    const-class v0, Lp7f/f;

    .line 34209803
    .line 34209804
    const/4 v2, 0x0

    .line 34209805
    const-string v1, "5"

    .line 34209806
    .line 34209807
    move-object v3, v6

    .line 34209808
    move-object v4, p1

    .line 34209809
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209814
    .line 34209815
    if-eq p2, v0, :cond_0

    .line 34209816
    .line 34209817
    check-cast p2, Ltek/q1;

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_0
    const-string p2, "this$0"

    .line 34209821
    .line 34209822
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string p2, "<anonymous parameter 0>"

    .line 34209826
    .line 34209827
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    const-string p1, "call_back"

    .line 34209831
    .line 34209832
    invoke-virtual {v6, p1}, Lp7f/f;->j(Ljava/lang/String;)Ln7f/a;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-virtual {v6, p1}, Lp7f/c;->a(Ln7f/a;)V

    .line 34209837
    .line 34209838
    .line 34209839
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34209840
    .line 34209841
    const-class p1, Lp7f/f;

    .line 34209842
    .line 34209843
    const-string v0, "5"

    .line 34209844
    .line 34209845
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    :goto_0
    return-object p2
.end method
