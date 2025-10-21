.class public final Lz0i/d$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/d$b;->E()Lio/reactivex/Observable;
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
.field public final synthetic b:Lz0i/d;

.field public final synthetic c:Lz0i/d$b;


# direct methods
.method public constructor <init>(Lz0i/d;Lz0i/d$b;)V
    .locals 0

    iput-object p1, p0, Lz0i/d$b$c;->b:Lz0i/d;

    iput-object p2, p0, Lz0i/d$b$c;->c:Lz0i/d$b;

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
    const-class v0, Lz0i/d$b$c;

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
    iget-object v1, p0, Lz0i/d$b$c;->b:Lz0i/d;

    .line 17235997
    .line 17235998
    iget-object v2, p0, Lz0i/d$b$c;->c:Lz0i/d$b;

    .line 17235999
    .line 17236000
    iget-object v3, v1, Lz0i/d;->B:Ljava/lang/String;

    .line 17236001
    .line 17236002
    iput-object v3, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mScheme:Ljava/lang/String;

    .line 17236003
    .line 17236004
    iput-object v3, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mLongPressScheme:Ljava/lang/String;

    .line 17236005
    .line 17236006
    const-string v3, "34"

    .line 17236007
    .line 17236008
    iput-object v3, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const/16 v3, 0x22

    .line 17236011
    .line 17236012
    iput v3, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236013
    .line 17236014
    invoke-virtual {v2}, Lal9/c;->G()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    iput v2, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17236019
    .line 17236020
    iput-object p1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 17236021
    .line 17236022
    sget-object v2, Lk1i/h;->a:Lk1i/h;

    .line 17236023
    .line 17236024
    invoke-virtual {v2}, Lk1i/h;->c()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v2

    .line 17236028
    iput v2, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236029
    .line 17236030
    iget-object v3, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mPublishGuideInfoGroup:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;

    .line 17236031
    .line 17236032
    iget-object v3, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;->mBubbleInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17236033
    .line 17236034
    const/4 v4, 0x3

    .line 17236035
    const/4 v5, 0x0

    .line 17236036
    if-ne v2, v4, :cond_1

    .line 17236037
    .line 17236038
    iget-object v2, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 17236039
    .line 17236040
    iput-object p1, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 17236041
    .line 17236042
    invoke-virtual {v1}, Lz0i/d;->Se()Ljava/util/List;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    check-cast p1, Ljava/lang/String;

    .line 17236051
    .line 17236052
    iput-object p1, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;->mIconUrl:Ljava/lang/String;

    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_1
    invoke-virtual {v1}, Lz0i/d;->Se()Ljava/util/List;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    check-cast p1, Ljava/lang/String;

    .line 17236064
    .line 17236065
    iput-object p1, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mImage:Ljava/lang/String;

    .line 17236066
    .line 17236067
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17236068
    .line 17236069
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236070
    .line 17236071
    .line 17236072
    iput-object p1, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 17236073
    .line 17236074
    const-string v1, "\u957f\u6309\u5165\u53e3\u8fdb\u76f8\u518c"

    .line 17236075
    .line 17236076
    iput-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitle:Ljava/lang/String;

    .line 17236077
    .line 17236078
    const-string v1, "#FC6565"

    .line 17236079
    .line 17236080
    iput-object v1, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mTitleColor:Ljava/lang/String;

    .line 17236081
    .line 17236082
    iput-object v1, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mSubTitleColor:Ljava/lang/String;

    .line 17236083
    .line 17236084
    const-string v1, "#FFF2EE"

    .line 17236085
    .line 17236086
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236087
    .line 17236088
    .line 17236089
    iget-object p1, v3, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->gradientColors:Ljava/util/List;

    .line 17236090
    .line 17236091
    const-string v1, "#FFCFBE"

    .line 17236092
    .line 17236093
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {}, Lk1i/h;->d()I

    .line 17236097
    .line 17236098
    .line 17236099
    move-result p1

    .line 17236100
    if-nez p1, :cond_2

    .line 17236101
    .line 17236102
    const-string p1, "\u5feb\u624b\u8bb0\u5f55\u7f8e\u597d\u65f6\u523b"

    .line 17236103
    .line 17236104
    iput-object p1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 17236105
    .line 17236106
    goto :goto_1

    .line 17236107
    :cond_2
    const-string p1, "\u5feb\u901f\u53d1\u56fe\u6587\u4f5c\u54c1"

    .line 17236108
    .line 17236109
    iput-object p1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 17236110
    .line 17236111
    :goto_1
    return-object v0
.end method
