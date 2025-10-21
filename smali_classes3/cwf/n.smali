.class public final synthetic Lcwf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcwf/n;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 34209792
    iget v0, p0, Lcwf/n;->b:I

    .line 34209793
    .line 34209794
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209795
    .line 34209796
    check-cast p2, Ljava/lang/Integer;

    .line 34209797
    .line 34209798
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209799
    .line 34209800
    .line 34209801
    move-result p2

    .line 34209802
    const-class v7, Lcom/yxcorp/gifshow/growth/util/c;

    .line 34209803
    .line 34209804
    const-string v8, "44"

    .line 34209805
    .line 34209806
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v1

    .line 34209810
    if-eqz v1, :cond_0

    .line 34209811
    .line 34209812
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v3

    .line 34209820
    const/4 v4, 0x0

    .line 34209821
    const-class v5, Lcom/yxcorp/gifshow/growth/util/c;

    .line 34209822
    .line 34209823
    const-string v6, "44"

    .line 34209824
    .line 34209825
    move-object v2, p1

    .line 34209826
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209831
    .line 34209832
    if-eq p2, v1, :cond_0

    .line 34209833
    .line 34209834
    check-cast p2, Ltek/q1;

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_0
    const-string p2, "$receiver"

    .line 34209838
    .line 34209839
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34209843
    .line 34209844
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34209845
    .line 34209846
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    :goto_0
    return-object p2
.end method
