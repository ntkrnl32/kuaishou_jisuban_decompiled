.class public final Ls4i/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnoi/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/v<",
            "Lsni/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;


# direct methods
.method public constructor <init>(Lnoi/v;Lcom/yxcorp/gifshow/profile/collect/presenter/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnoi/v<",
            "Lsni/k;",
            ">;",
            "Lcom/yxcorp/gifshow/profile/collect/presenter/c0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls4i/x1;->a:Lnoi/v;

    iput-object p2, p0, Ls4i/x1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ls4i/x1;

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    iget-object v0, p0, Ls4i/x1;->a:Lnoi/v;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v3}, Lnoi/v;->q(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 16973854
    .line 16973855
    iget-object v1, p0, Ls4i/x1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    const/4 v1, 0x2

    .line 16973868
    const/4 v4, 0x2

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 v1, 0x1

    .line 16973871
    const/4 v4, 0x1

    .line 16973872
    :goto_0
    iget-object v1, p0, Ls4i/x1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    const-string v1, "photo.photoId"

    .line 16973883
    .line 16973884
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, p0, Ls4i/x1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v6

    .line 16973897
    const/4 v7, 0x1

    .line 16973898
    move-object v2, v0

    .line 16973899
    invoke-direct/range {v2 .. v7}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 16973900
    .line 16973901
    .line 16973902
    const v1, 0x7904f115

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    check-cast v1, Lrn8/a;

    .line 16973910
    .line 16973911
    invoke-interface {v1, v0}, Lon8/k0;->hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method
