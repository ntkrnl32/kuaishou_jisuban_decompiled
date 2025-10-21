.class public final Lz0i/b$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/b$b;->E()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz0i/b$b;

.field public final synthetic c:Lz0i/b;


# direct methods
.method public constructor <init>(Lz0i/b$b;Lz0i/b;)V
    .locals 0

    iput-object p1, p0, Lz0i/b$b$d;->b:Lz0i/b$b;

    iput-object p2, p0, Lz0i/b$b$d;->c:Lz0i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/b$b$d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235983
    .line 17235984
    goto/16 :goto_1

    .line 17235985
    .line 17235986
    :cond_0
    const-string v0, "iconDrawable"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v1, p0, Lz0i/b$b$d;->b:Lz0i/b$b;

    .line 17235997
    .line 17235998
    iget-object v2, p0, Lz0i/b$b$d;->c:Lz0i/b;

    .line 17235999
    .line 17236000
    const-string v3, "3"

    .line 17236001
    .line 17236002
    iput-object v3, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236003
    .line 17236004
    const/4 v3, 0x3

    .line 17236005
    iput v3, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Lal9/c;->G()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    iput v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17236012
    .line 17236013
    iput-object p1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 17236014
    .line 17236015
    sget-object v1, Lk1i/h;->a:Lk1i/h;

    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Lk1i/h;->c()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    iput v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236022
    .line 17236023
    iget-object v4, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mPublishGuideInfoGroup:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;

    .line 17236024
    .line 17236025
    iget-object v4, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;->mBubbleInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17236026
    .line 17236027
    const/4 v5, 0x0

    .line 17236028
    if-ne v1, v3, :cond_1

    .line 17236029
    .line 17236030
    iget-object v1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 17236031
    .line 17236032
    iput-object p1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 17236033
    .line 17236034
    invoke-virtual {v2}, Lz0i/b;->Se()Ljava/util/List;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    check-cast p1, Ljava/lang/String;

    .line 17236043
    .line 17236044
    iput-object p1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_1
    invoke-virtual {v2}, Lz0i/b;->Se()Ljava/util/List;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    check-cast p1, Ljava/lang/String;

    .line 17236056
    .line 17236057
    iput-object p1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mImage:Ljava/lang/String;

    .line 17236058
    .line 17236059
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17236060
    .line 17236061
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    iput-object p1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 17236065
    .line 17236066
    invoke-static {}, Lk1i/h;->d()I

    .line 17236067
    .line 17236068
    .line 17236069
    move-result p1

    .line 17236070
    if-nez p1, :cond_2

    .line 17236071
    .line 17236072
    const p1, 0x7f112a3d

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    iput-object p1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitle:Ljava/lang/String;

    .line 17236080
    .line 17236081
    const-string p1, "#FF8500"

    .line 17236082
    .line 17236083
    iput-object p1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mTitleColor:Ljava/lang/String;

    .line 17236084
    .line 17236085
    iget-object p1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 17236086
    .line 17236087
    const-string v1, "#FFF5E8"

    .line 17236088
    .line 17236089
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236090
    .line 17236091
    .line 17236092
    iget-object p1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 17236093
    .line 17236094
    const-string v1, "#FFFBEF"

    .line 17236095
    .line 17236096
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236097
    .line 17236098
    .line 17236099
    goto :goto_1

    .line 17236100
    :cond_2
    const-string p1, "\u6765\u5feb\u624b\u7684\u7b2c\u4e00\u5929"

    .line 17236101
    .line 17236102
    iput-object p1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitle:Ljava/lang/String;

    .line 17236103
    .line 17236104
    const-string p1, "\u53d1\u4e2a\u4f5c\u54c1\u8bb0\u5f55\u4e00\u4e0b"

    .line 17236105
    .line 17236106
    iput-object p1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 17236107
    .line 17236108
    const-string p1, "#FF3353"

    .line 17236109
    .line 17236110
    iput-object p1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mTitleColor:Ljava/lang/String;

    .line 17236111
    .line 17236112
    iput-object p1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mSubTitleColor:Ljava/lang/String;

    .line 17236113
    .line 17236114
    iget-object p1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 17236115
    .line 17236116
    const-string v1, "#FFEEEE"

    .line 17236117
    .line 17236118
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236119
    .line 17236120
    .line 17236121
    iget-object p1, v4, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 17236122
    .line 17236123
    const-string v1, "#FFF8EE"

    .line 17236124
    .line 17236125
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236126
    .line 17236127
    .line 17236128
    :goto_1
    return-object v0
.end method
