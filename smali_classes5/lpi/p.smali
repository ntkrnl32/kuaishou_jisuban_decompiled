.class public final synthetic Llpi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic g:Lqni/r1;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqni/r1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Llpi/p;->c:Ljava/util/List;

    iput-object p3, p0, Llpi/p;->d:Ljava/lang/String;

    iput-object p4, p0, Llpi/p;->e:Ljava/lang/String;

    iput-object p5, p0, Llpi/p;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p6, p0, Llpi/p;->g:Lqni/r1;

    iput-boolean p7, p0, Llpi/p;->h:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Llpi/p;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Llpi/p;->c:Ljava/util/List;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Llpi/p;->d:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Llpi/p;->e:Ljava/lang/String;

    .line 16973831
    .line 16973832
    iget-object v5, p0, Llpi/p;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973833
    .line 16973834
    iget-object v4, p0, Llpi/p;->g:Lqni/r1;

    .line 16973835
    .line 16973836
    iget-boolean v11, p0, Llpi/p;->h:Z

    .line 16973837
    .line 16973838
    check-cast p1, Ljava/lang/String;

    .line 16973839
    .line 16973840
    iget-object v6, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    const-string v7, ""

    .line 16973843
    .line 16973844
    invoke-static {v6, v7, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v6

    .line 16973848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v7

    .line 16973852
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v7

    .line 16973856
    new-instance v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 16973857
    .line 16973858
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v6

    .line 16973862
    invoke-direct {v12, v7, v1, v6}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v2, v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-nez v1, :cond_0

    .line 16973872
    .line 16973873
    iput-object v3, v12, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 16973874
    .line 16973875
    :cond_0
    const v1, 0x7904f115

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Lrn8/a;

    .line 16973883
    .line 16973884
    invoke-static {v5, v0}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v6

    .line 16973888
    new-instance v8, Llpi/x$c;

    .line 16973889
    .line 16973890
    invoke-direct {v8, v4, p1, v0}, Llpi/x$c;-><init>(Lqni/r1;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const/4 v9, 0x0

    .line 16973894
    new-instance v10, Llpi/w;

    .line 16973895
    .line 16973896
    invoke-direct {v10}, Llpi/w;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object v4, v1

    .line 16973900
    move-object v7, v12

    .line 16973901
    invoke-static/range {v4 .. v10}, Llpi/x;->b(Lrn8/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lnoi/d0;ILnoi/z;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 p1, 0x0

    .line 16973905
    invoke-interface {v1, v12, v11, p1}, Lon8/k0;->OP(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;ZZ)V

    .line 16973906
    .line 16973907
    .line 16973908
    return-void
.end method
