.class public final Le51/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le51/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le51/u;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le51/l$a<",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Le51/u;

.field public final synthetic c:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le51/u;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Le51/u$b;->a:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Le51/u$b;->b:Le51/u;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Le51/u$b;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Le51/u$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "bitmaps"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Le51/k;->c(Le51/l$a;Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Le51/u$b;->a:Ljava/lang/String;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Le51/u$b;->b:Le51/u;

    .line 16973846
    .line 16973847
    iget-object v1, v1, Le51/u;->m:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973856
    .line 16973857
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "fetchAnimResource onSuccess return, mCurrentAnimKey "

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Le51/u$b;->b:Le51/u;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Le51/u;->m:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    const/4 v4, 0x0

    .line 16973879
    const/4 v5, 0x4

    .line 16973880
    const/4 v6, 0x0

    .line 16973881
    const-string v2, "TaskPendantAnimationHelper"

    .line 16973882
    .line 16973883
    invoke-static/range {v1 .. v6}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_1
    iget-object v0, p0, Le51/u$b;->b:Le51/u;

    .line 16973888
    .line 16973889
    iget-object v1, p0, Le51/u$b;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973890
    .line 16973891
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v2, Le51/u;

    .line 16973895
    .line 16973896
    const-string v3, "4"

    .line 16973897
    .line 16973898
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    if-eqz v2, :cond_2

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 16973906
    .line 16973907
    const/4 v6, 0x0

    .line 16973908
    const/4 v7, 0x4

    .line 16973909
    const/4 v8, 0x0

    .line 16973910
    const-string v4, "TaskPendantAnimationHelper"

    .line 16973911
    .line 16973912
    const-string v5, "onFetchAnimResourceSuccess"

    .line 16973913
    .line 16973914
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-eqz v2, :cond_3

    .line 16973922
    .line 16973923
    iget-object p1, v0, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973924
    .line 16973925
    invoke-virtual {v0, p1, v1}, Le51/u;->e(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_3
    invoke-virtual {v0, p1}, Le51/u;->b(Ljava/util/List;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    .line 16973824
    const-class v0, Le51/u$b;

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
    invoke-static {p0, p1}, Le51/k;->a(Le51/l$a;Ljava/lang/Throwable;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Le51/u$b;->a:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iget-object v0, p0, Le51/u$b;->b:Le51/u;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Le51/u;->m:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973851
    .line 16973852
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, "fetchAnimResource onError return, mCurrentAnimKey "

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v1, p0, Le51/u$b;->b:Le51/u;

    .line 16973863
    .line 16973864
    iget-object v1, v1, Le51/u;->m:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    const/4 v4, 0x4

    .line 16973875
    const/4 v5, 0x0

    .line 16973876
    const-string v1, "TaskPendantAnimationHelper"

    .line 16973877
    .line 16973878
    invoke-static/range {v0 .. v5}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void

    .line 16973882
    :cond_1
    iget-object p1, p0, Le51/u$b;->b:Le51/u;

    .line 16973883
    .line 16973884
    iget-object v0, p0, Le51/u$b;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973885
    .line 16973886
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-class v1, Le51/u;

    .line 16973890
    .line 16973891
    const-string v2, "5"

    .line 16973892
    .line 16973893
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_2

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973901
    .line 16973902
    const/4 v5, 0x0

    .line 16973903
    const/4 v6, 0x4

    .line 16973904
    const/4 v7, 0x0

    .line 16973905
    const-string v3, "TaskPendantAnimationHelper"

    .line 16973906
    .line 16973907
    const-string v4, "onFetchAnimResourceError"

    .line 16973908
    .line 16973909
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v1, p1, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v1, v0}, Le51/u;->e(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Le51/k;->b(Le51/l$a;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Le51/u$b;->a(Ljava/util/List;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
