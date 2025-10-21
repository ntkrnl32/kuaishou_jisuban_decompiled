.class public final Ljpi/g;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final synthetic c:Ljpi/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Ljpi/f;)V
    .locals 0

    iput-object p1, p0, Ljpi/g;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    iput-object p2, p0, Ljpi/g;->c:Ljpi/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973825
    .line 16973826
    const-class v0, Ljpi/g;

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
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "bmp"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Ljpi/g;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iget-object v0, p0, Ljpi/g;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->l()Ljava/io/File;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-string v1, "image/*"

    .line 16973863
    .line 16973864
    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/util/w;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v7

    .line 16973868
    iget-object v2, p0, Ljpi/g;->c:Ljpi/f;

    .line 16973869
    .line 16973870
    invoke-interface {v2}, Lkpi/y0;->I()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    iget-object p1, p0, Ljpi/g;->c:Ljpi/f;

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Lkpi/y0;->U0()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    iget-object p1, p0, Ljpi/g;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    iget-object p1, p0, Ljpi/g;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v6

    .line 16973892
    const-string p1, "shareUri"

    .line 16973893
    .line 16973894
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-interface/range {v2 .. v7}, Lkpi/y0;->L0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    :goto_0
    return-object v0
.end method
