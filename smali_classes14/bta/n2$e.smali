.class public final Lbta/n2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/n2;->xe()V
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
.field public final synthetic b:Lbta/n2;


# direct methods
.method public constructor <init>(Lbta/n2;)V
    .locals 0

    iput-object p1, p0, Lbta/n2$e;->b:Lbta/n2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lpsa/f;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/n2$e;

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
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lbta/n2$e;->b:Lbta/n2;

    .line 16973843
    .line 16973844
    iget-boolean v1, v0, Lbta/n2;->t:Z

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_4

    .line 16973847
    .line 16973848
    iget-object v1, p1, Lpsa/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_4

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lbta/n2;->Ke()Lqsa/o0;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    const-class v3, Lbta/n2;

    .line 16973865
    .line 16973866
    const-string v4, "2"

    .line 16973867
    .line 16973868
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973873
    .line 16973874
    if-eq v3, v4, :cond_1

    .line 16973875
    .line 16973876
    check-cast v3, Leqc/f;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    iget-object v3, v0, Lbta/n2;->w:Leqc/f;

    .line 16973880
    .line 16973881
    if-eqz v3, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const-string v3, "mLastOpenedPhotoPosition"

    .line 16973885
    .line 16973886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v3, 0x0

    .line 16973890
    :goto_0
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    check-cast v3, Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    if-nez v3, :cond_3

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-eq v2, v3, :cond_4

    .line 16973904
    .line 16973905
    :goto_1
    iget-object v2, v0, Lbta/n2;->C:Ljava/util/ArrayList;

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    if-nez v2, :cond_4

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lpsa/f;->b:Lkbg/o0;

    .line 16973914
    .line 16973915
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973916
    .line 16973917
    const-string v3, "it.mEntity"

    .line 16973918
    .line 16973919
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-boolean v3, v0, Lbta/n2;->t:Z

    .line 16973923
    .line 16973924
    invoke-static {p1, v2, v3}, Lkta/a;->a(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object p1, v0, Lbta/n2;->C:Ljava/util/ArrayList;

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_4
    :goto_2
    return-void
.end method
