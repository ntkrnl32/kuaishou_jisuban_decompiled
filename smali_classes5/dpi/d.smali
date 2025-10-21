.class public final Ldpi/d;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/d;
.implements Lkpi/r;


# instance fields
.field public final h:Z

.field public final i:Lqni/y;

.field public final j:I


# direct methods
.method public constructor <init>(ZLqni/y;I)V
    .locals 10

    .line 50331648
    const-string v0, "forward"

    .line 50331649
    .line 50331650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const/4 v3, 0x0

    .line 50331654
    const/4 v4, 0x0

    .line 50331655
    const/4 v5, 0x0

    .line 50331656
    const/4 v6, 0x0

    .line 50331657
    const/4 v7, 0x0

    .line 50331658
    const/16 v8, 0x3e

    .line 50331659
    .line 50331660
    const/4 v9, 0x0

    .line 50331661
    move-object v1, p0

    .line 50331662
    move-object v2, p2

    .line 50331663
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-boolean p1, p0, Ldpi/d;->h:Z

    .line 50331667
    .line 50331668
    iput-object p2, p0, Ldpi/d;->i:Lqni/y;

    .line 50331669
    .line 50331670
    iput p3, p0, Ldpi/d;->j:I

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public synthetic B(Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->j(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)V

    return-void
.end method

.method public synthetic B0(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->c(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic K(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/b;->h(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic K0(Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/b;->f(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic N0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->e(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Q(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->d(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic V0()Landroid/os/Bundle;
    .locals 1

    invoke-static {p0}, Lzoi/b;->a(Lzoi/d;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Z(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/b;->i(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->a(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e()I
    .locals 1

    invoke-static {p0}, Lkpi/q;->g(Lkpi/r;)I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Ldpi/d;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldpi/d;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzoi/b;->c(Lzoi/d;Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldpi/d;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ldpi/d;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "operator"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "2"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Lio/reactivex/Observable;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16973860
    .line 16973861
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16973862
    .line 16973863
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-static {v0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    new-instance v1, Ldpi/c;

    .line 16973872
    .line 16973873
    invoke-direct {v1, p0, p1}, Ldpi/c;-><init>(Ldpi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const-string v0, "private fun sharePhotoBy\u2026er(operator, this))\n\n\n  }"

    .line 16973889
    .line 16973890
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    return-object p1
.end method

.method public synthetic j0()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lkpi/q;->f(Lkpi/r;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->b(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->d(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->e(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->b(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->g(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
