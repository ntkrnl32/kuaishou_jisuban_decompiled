.class public final synthetic Lg0f/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0f/k;->b:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34209792
    iget-object v6, p0, Lg0f/k;->b:Lcom/google/gson/JsonObject;

    .line 34209793
    .line 34209794
    check-cast p1, Ljava/lang/String;

    .line 34209795
    .line 34209796
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 34209797
    .line 34209798
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 34209799
    .line 34209800
    const/4 v3, 0x0

    .line 34209801
    const-string v5, "102"

    .line 34209802
    .line 34209803
    move-object v0, v6

    .line 34209804
    move-object v1, p1

    .line 34209805
    move-object v2, p2

    .line 34209806
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209811
    .line 34209812
    if-eq v0, v1, :cond_0

    .line 34209813
    .line 34209814
    check-cast v0, Ltek/q1;

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_0
    const-string v0, "$this_apply"

    .line 34209818
    .line 34209819
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v0, "key"

    .line 34209823
    .line 34209824
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const-string v0, "value"

    .line 34209828
    .line 34209829
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v6, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34209833
    .line 34209834
    .line 34209835
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34209836
    .line 34209837
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 34209838
    .line 34209839
    const-string p2, "102"

    .line 34209840
    .line 34209841
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    :goto_0
    return-object v0
.end method
