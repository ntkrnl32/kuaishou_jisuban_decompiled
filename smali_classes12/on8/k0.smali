.class public interface abstract Lon8/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lon8/k0$a;,
        Lon8/k0$b;
    }
.end annotation


# virtual methods
.method public abstract AD0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract AW(Ljava/lang/String;Lmn8/d;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmn8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract BD(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;Lon8/k0$a;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lon8/k0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract D80(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract DW(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Ljava/util/List;)Leek/z;
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/RealTimeShareUser;",
            ">;)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract Da0()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract Dm0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E60()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ED0(Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract F40()Ljava/lang/String;
.end method

.method public abstract Gu(Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;)Ljava/lang/String;
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Hk0()V
.end method

.method public abstract Ii0()Z
.end method

.method public abstract MZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Mi()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract N90()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
.end method

.method public abstract NC0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract OP(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;ZZ)V
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Oe(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lon8/k0$b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract QU0(Lmn8/b;)V
    .param p1    # Lmn8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Su0(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;F)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "F)",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract TZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract U90(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Uo0(Ljava/util/List;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/ResultData<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract Ur(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract WX(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Lcom/kwai/user/base/friend/user/RequestFollowSource;I)Leek/z;
    .param p2    # Lcom/kwai/user/base/friend/user/RequestFollowSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;",
            "Lcom/kwai/user/base/friend/user/RequestFollowSource;",
            "I)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract da0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lmn8/k;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lmn8/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract e40(Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;[ILjava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "[I",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/message/http/response/QuickMessageResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract e9(Ljava/lang/String;Lmn8/d;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmn8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract ff0()Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;",
            ")",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract iQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/ref/WeakReference;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            "Ljava/lang/ref/WeakReference<",
            "Lon8/k0$b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract iW()I
.end method

.method public abstract lu0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lon8/k0$b;IZ)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract mD0(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract my0(ILcom/kwai/imsdk/msg/KwaiMsg;)V
.end method

.method public abstract oG0(Lmn8/b;)V
    .param p1    # Lmn8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract qq(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract r60(ILjava/util/List;)Ljava/util/List;
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/RealTimeShareUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s0(Ljava/lang/String;)Leek/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/m<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sz0(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;IZLmn8/j;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract tD(ILjava/lang/String;Ljava/lang/String;IZZILcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract tE()J
.end method

.method public abstract uB(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract vI(Ljava/util/List;)Ljava/util/List;
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/RealTimeShareUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract vt0(ILjava/lang/String;Ljava/lang/String;IZZLcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract vy(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract wa0(Lqn8/i;)Ljava/util/List;
    .param p1    # Lqn8/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqn8/i;",
            ")",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract xI(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Landroidx/fragment/app/Fragment;
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract yG0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract yW(Lqn8/g;)V
    .param p1    # Lqn8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract zA0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end method
