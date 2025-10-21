.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/e$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Re()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$k;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/social/copywriting/CopywritingDeleteWriting;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$k;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const-string v2, "CollectionCopywritingItemPresenter"

    .line 16973845
    .line 16973846
    const-string v3, "uncollected copywriting success!"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const p1, 0x7f120626

    .line 16973852
    .line 16973853
    .line 16973854
    const v1, 0x7f1147d8

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973861
    .line 16973862
    new-instance v1, Ljm8/d;

    .line 16973863
    .line 16973864
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$k;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973865
    .line 16973866
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    const-string v4, "item"

    .line 16973870
    .line 16973871
    if-nez v2, :cond_1

    .line 16973872
    .line 16973873
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v2, v3

    .line 16973877
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v5

    .line 16973881
    const/4 v2, 0x2

    .line 16973882
    invoke-direct {v1, v5, v6, v2}, Ljm8/d;-><init>(JI)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$k;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Oe()Lsab/d;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    new-instance v1, Lorg/json/JSONObject;

    .line 16973895
    .line 16973896
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$k;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973900
    .line 16973901
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973902
    .line 16973903
    if-nez v2, :cond_2

    .line 16973904
    .line 16973905
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    move-object v3, v2

    .line 16973910
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v2

    .line 16973914
    const-string v4, "copywritingId"

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v2, "collectionStatus"

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973922
    .line 16973923
    .line 16973924
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973925
    .line 16973926
    const-string v0, "COPYWRITING_UPDATE_COLLECTION_STATUS"

    .line 16973927
    .line 16973928
    invoke-interface {p1, v0, v1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_1
    return-void
.end method
