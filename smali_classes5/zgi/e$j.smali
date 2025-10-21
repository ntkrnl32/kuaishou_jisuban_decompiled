.class public final Lzgi/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzgi/e;->xe()V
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
.field public final synthetic b:Lzgi/e;


# direct methods
.method public constructor <init>(Lzgi/e;)V
    .locals 0

    iput-object p1, p0, Lzgi/e$j;->b:Lzgi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lm6f/n;

    .line 16973825
    .line 16973826
    const-class v0, Lzgi/e$j;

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
    iget-object v0, p1, Lm6f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_1
    iget-object v0, p0, Lzgi/e$j;->b:Lzgi/e;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lzgi/e;->x:Lcom/kwai/framework/model/user/User;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_2

    .line 16973847
    .line 16973848
    const-string v0, "mUser"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iget-object v1, p1, Lm6f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    iget-object p1, p1, Lm6f/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iget-object v0, p0, Lzgi/e$j;->b:Lzgi/e;

    .line 16973878
    .line 16973879
    iget-object v0, v0, Lzgi/e;->R:Ljava/util/List;

    .line 16973880
    .line 16973881
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-nez v0, :cond_5

    .line 16973886
    .line 16973887
    iget-object v0, p0, Lzgi/e$j;->b:Lzgi/e;

    .line 16973888
    .line 16973889
    iget-object v0, v0, Lzgi/e;->R:Ljava/util/List;

    .line 16973890
    .line 16973891
    const/4 v1, 0x0

    .line 16973892
    if-eqz v0, :cond_4

    .line 16973893
    .line 16973894
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-nez v0, :cond_4

    .line 16973899
    .line 16973900
    const/4 v1, 0x1

    .line 16973901
    :cond_4
    if-eqz v1, :cond_5

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_5
    iget-object v0, p0, Lzgi/e$j;->b:Lzgi/e;

    .line 16973905
    .line 16973906
    iget-object v0, v0, Lzgi/e;->Q:Ljava/util/List;

    .line 16973907
    .line 16973908
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-nez v0, :cond_6

    .line 16973913
    .line 16973914
    iget-object v0, p0, Lzgi/e$j;->b:Lzgi/e;

    .line 16973915
    .line 16973916
    iget-object v0, v0, Lzgi/e;->Q:Ljava/util/List;

    .line 16973917
    .line 16973918
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-nez v0, :cond_7

    .line 16973923
    .line 16973924
    :cond_6
    iget-object v0, p0, Lzgi/e$j;->b:Lzgi/e;

    .line 16973925
    .line 16973926
    iget-object v0, v0, Lzgi/e;->Q:Ljava/util/List;

    .line 16973927
    .line 16973928
    const-string v1, "photoId"

    .line 16973929
    .line 16973930
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_7
    :goto_0
    return-void
.end method
