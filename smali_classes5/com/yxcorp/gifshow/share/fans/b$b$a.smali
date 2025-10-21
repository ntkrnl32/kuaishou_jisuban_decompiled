.class public final Lcom/yxcorp/gifshow/share/fans/b$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/fans/b$b;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/fans/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/share/fans/b<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljjb/i0;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/fans/b$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/fans/b;Ljjb/i0;Lcom/yxcorp/gifshow/share/fans/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/fans/b<",
            "TTConf;>;",
            "Ljjb/i0;",
            "Lcom/yxcorp/gifshow/share/fans/b$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/fans/b$b$a;->b:Lcom/yxcorp/gifshow/share/fans/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/fans/b$b$a;->c:Ljjb/i0;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/fans/b$b$a;->d:Lcom/yxcorp/gifshow/share/fans/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/share/fans/b$b$a;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/fans/b$b$a;->b:Lcom/yxcorp/gifshow/share/fans/b;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/fans/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 p1, 0x0

    .line 16973845
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const-string v0, "FansTopShareServiceFactory"

    .line 16973848
    .line 16973849
    const-string v1, "photo is null"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto/16 :goto_2

    .line 16973855
    .line 16973856
    :cond_1
    const v1, -0x3a8c4ca

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    check-cast v2, Lqzd/y0;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const-string v3, "448"

    .line 16973870
    .line 16973871
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/fans/b$b$a;->c:Ljjb/i0;

    .line 16973872
    .line 16973873
    invoke-virtual {v4}, Ljjb/i0;->b()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    if-eqz v4, :cond_2

    .line 16973886
    .line 16973887
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    check-cast v4, Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    const/4 v4, 0x0

    .line 16973895
    :goto_0
    const-string v5, "esp"

    .line 16973896
    .line 16973897
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/fans/b$b$a;->b:Lcom/yxcorp/gifshow/share/fans/b;

    .line 16973902
    .line 16973903
    iget-object v5, v5, Lcom/yxcorp/gifshow/share/fans/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973904
    .line 16973905
    if-eqz v5, :cond_3

    .line 16973906
    .line 16973907
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    check-cast v1, Lqzd/y0;

    .line 16973912
    .line 16973913
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/fans/b$b$a;->b:Lcom/yxcorp/gifshow/share/fans/b;

    .line 16973914
    .line 16973915
    iget-object v5, v5, Lcom/yxcorp/gifshow/share/fans/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973916
    .line 16973917
    invoke-interface {v1, v5, v3}, Lqzd/y0;->Gp(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_3
    if-eqz v4, :cond_4

    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-interface {v2, p1, v3, v1, v0}, Lqzd/y0;->gA0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_4
    const v1, 0x37593069

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    check-cast v2, Lqzd/b1;

    .line 16973942
    .line 16973943
    invoke-interface {v2}, Lqzd/b1;->xX()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    if-eqz v2, :cond_5

    .line 16973948
    .line 16973949
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    check-cast v1, Lqzd/b1;

    .line 16973954
    .line 16973955
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->k0:Ljava/lang/String;

    .line 16973956
    .line 16973957
    invoke-interface {v1, v2}, Lqzd/b1;->ow(Ljava/lang/String;)Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->g:Ljava/lang/String;

    .line 16973963
    .line 16973964
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-static {v1, v3, v2, v0}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    const-string v1, "ks://fansTop"

    .line 16973981
    .line 16973982
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :goto_2
    return-void
.end method
