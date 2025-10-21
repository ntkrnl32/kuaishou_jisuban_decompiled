.class public final Lt01/s$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu31/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt01/s$d;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu31/o$a<",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt01/s;

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt01/s;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt01/s;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lt01/s$d$a;->a:Lt01/s;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lt01/s$d$a;->b:Lqfk/l;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 16973824
    const-class v0, Lt01/s$d$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "\u6302\u4ef6"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, p0, Lt01/s$d$a;->a:Lt01/s;

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Lt01/s;->c()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, "\u52a0\u8f7d\u5e8f\u5217\u5e27\u5f02\u5e38"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v0, v1, p1}, Ly01/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Lt01/s$d$a;->b:Lqfk/l;

    .line 16973874
    .line 16973875
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lu31/n;->b(Lu31/o$a;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lt01/s$d$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "bitmaps"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    xor-int/lit8 v0, v0, 0x1

    .line 16973847
    .line 16973848
    const/4 v1, 0x2

    .line 16973849
    const-string v2, "\u6302\u4ef6"

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973855
    .line 16973856
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v2, p0, Lt01/s$d$a;->a:Lt01/s;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lt01/s;->c()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v2, "\u52a0\u8f7d\u5e8f\u5217\u5e27\u6210\u529f, \u5e8f\u5217\u5e27\u6570\u91cf="

    .line 16973874
    .line 16973875
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-static {v0, v2, v3, v1, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v0, Lu31/c;->a:Lu31/c;

    .line 16973893
    .line 16973894
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    invoke-virtual {v0, v1}, Lu31/c;->d(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, p0, Lt01/s$d$a;->b:Lqfk/l;

    .line 16973902
    .line 16973903
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_1
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16973908
    .line 16973909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v2, p0, Lt01/s$d$a;->a:Lt01/s;

    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Lt01/s;->c()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v2, "\u52a0\u8f7d\u5e8f\u5217\u5e27\u4e3a\u7a7a"

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    invoke-static {p1, v0, v3, v1, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    sget-object p1, Lu31/c;->a:Lu31/c;

    .line 16973939
    .line 16973940
    const/4 v0, -0x1

    .line 16973941
    invoke-virtual {p1, v0}, Lu31/c;->d(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object p1, p0, Lt01/s$d$a;->b:Lqfk/l;

    .line 16973945
    .line 16973946
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_0
    return-void
.end method
