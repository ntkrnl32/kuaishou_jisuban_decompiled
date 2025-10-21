.class public final Lbpi/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lbpi/y;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    check-cast p2, Lbpi/y;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209795
    .line 34209796
    new-instance v1, Lbpi/z;

    .line 34209797
    .line 34209798
    invoke-direct {v1, p0, p2}, Lbpi/z;-><init>(Lbpi/f0;Lbpi/y;)V

    .line 34209799
    .line 34209800
    .line 34209801
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209802
    .line 34209803
    .line 34209804
    new-instance v0, Lbpi/a0;

    .line 34209805
    .line 34209806
    invoke-direct {v0, p0, p2}, Lbpi/a0;-><init>(Lbpi/f0;Lbpi/y;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "FORWARD_IM_LISTENER"

    .line 34209810
    .line 34209811
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v0, Lbpi/b0;

    .line 34209815
    .line 34209816
    invoke-direct {v0, p0, p2}, Lbpi/b0;-><init>(Lbpi/f0;Lbpi/y;)V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v1, "FORWARD_PLATFORMS"

    .line 34209820
    .line 34209821
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209822
    .line 34209823
    .line 34209824
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209825
    .line 34209826
    new-instance v1, Lbpi/c0;

    .line 34209827
    .line 34209828
    invoke-direct {v1, p0, p2}, Lbpi/c0;-><init>(Lbpi/f0;Lbpi/y;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209832
    .line 34209833
    .line 34209834
    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 34209835
    .line 34209836
    new-instance v1, Lbpi/d0;

    .line 34209837
    .line 34209838
    invoke-direct {v1, p0, p2}, Lbpi/d0;-><init>(Lbpi/f0;Lbpi/y;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209842
    .line 34209843
    .line 34209844
    :try_start_0
    const-class v0, Lbpi/y;

    .line 34209845
    .line 34209846
    new-instance v1, Lbpi/e0;

    .line 34209847
    .line 34209848
    invoke-direct {v1, p0, p2}, Lbpi/e0;-><init>(Lbpi/f0;Lbpi/y;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209852
    .line 34209853
    .line 34209854
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
