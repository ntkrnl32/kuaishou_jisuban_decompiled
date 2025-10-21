.class public final Lrwe/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llv7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/r;


# direct methods
.method public constructor <init>(Lrwe/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/r$c;->a:Lrwe/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 6

    .line 34209792
    const-class v0, Lrwe/r$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v2, 0x0

    .line 34209804
    if-eqz p2, :cond_2

    .line 34209805
    .line 34209806
    iget-object v3, p0, Lrwe/r$c;->a:Lrwe/r;

    .line 34209807
    .line 34209808
    iget-object v3, v3, Lrwe/r;->C:Lzu7/b;

    .line 34209809
    .line 34209810
    if-nez v3, :cond_1

    .line 34209811
    .line 34209812
    const-string v3, "mFragmentLocalBus"

    .line 34209813
    .line 34209814
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    move-object v3, v2

    .line 34209818
    :cond_1
    sget-object v4, Lmve/b;->r:Lzu7/a;

    .line 34209819
    .line 34209820
    const-string v5, "DETAIL_LOAD_PHOTO_SUCCESS_EVENT"

    .line 34209821
    .line 34209822
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v5

    .line 34209829
    invoke-interface {v3, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_2
    if-eqz p1, :cond_5

    .line 34209833
    .line 34209834
    if-nez p2, :cond_3

    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_3
    sget-object p2, Lrbg/b;->a:Lrbg/b;

    .line 34209838
    .line 34209839
    iget-object v3, p0, Lrwe/r$c;->a:Lrwe/r;

    .line 34209840
    .line 34209841
    iget-object v3, v3, Lrwe/r;->E:Ljava/lang/String;

    .line 34209842
    .line 34209843
    if-nez v3, :cond_4

    .line 34209844
    .line 34209845
    const-string v3, "mCostLoggerKey"

    .line 34209846
    .line 34209847
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_4
    move-object v2, v3

    .line 34209852
    :goto_0
    invoke-virtual {p2, v2, p1}, Lrbg/b;->l(Ljava/lang/String;I)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void

    .line 34209859
    :cond_5
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    return-void
.end method
