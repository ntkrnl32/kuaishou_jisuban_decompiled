.class public final Lcom/yxcorp/gifshow/share/widget/z$a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/z$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Ljava/util/List;ILjava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;ILjava/lang/String;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->d:Ljava/util/List;

    .line 84606979
    .line 84606980
    iput p3, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->e:I

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->f:Ljava/lang/String;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->g:Lqfk/a;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/z$a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    const p1, -0x3a3e3400    # -6201.5f

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    move-object v0, p1

    .line 16973859
    check-cast v0, Lil8/a;

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->d:Ljava/util/List;

    .line 16973865
    .line 16973866
    iget v3, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->e:I

    .line 16973867
    .line 16973868
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    move-object v3, p1

    .line 16973873
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973874
    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    const/4 v5, 0x0

    .line 16973877
    const/4 v6, 0x0

    .line 16973878
    const/4 v7, 0x0

    .line 16973879
    const/4 v8, 0x0

    .line 16973880
    invoke-interface/range {v0 .. v8}, Lil8/a;->ex0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;Landroid/view/View;II)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/share/widget/z;->f:Lcom/yxcorp/gifshow/share/widget/z$a;

    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->d:Ljava/util/List;

    .line 16973886
    .line 16973887
    iget v1, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->e:I

    .line 16973888
    .line 16973889
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973896
    .line 16973897
    const-string v1, "photos[index].mEntity"

    .line 16973898
    .line 16973899
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->f:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    const-class v2, Lcom/yxcorp/gifshow/share/widget/z$a;

    .line 16973908
    .line 16973909
    const-string v3, "4"

    .line 16973910
    .line 16973911
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-eqz p1, :cond_2

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973919
    .line 16973920
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16973924
    .line 16973925
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973935
    .line 16973936
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v2, "PLAY_PHOTO"

    .line 16973940
    .line 16973941
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973948
    .line 16973949
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    invoke-static {v0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/z$a$a;->g:Lqfk/a;

    .line 16973974
    .line 16973975
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    return-void
.end method
