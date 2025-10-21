.class public final Lu3i/b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lu3i/b;


# direct methods
.method public constructor <init>(Lu3i/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu3i/b$b;->c:Lu3i/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17235968
    const-class v0, Lu3i/b$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lu3i/b$b;->c:Lu3i/b;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v0, Lu3i/b;

    .line 17235990
    .line 17235991
    const-string v1, "8"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    iget-object v0, p1, Lu3i/b;->u:Landroid/view/View;

    .line 17236001
    .line 17236002
    const/4 v1, 0x0

    .line 17236003
    if-nez v0, :cond_2

    .line 17236004
    .line 17236005
    const-string v0, "mTextureView"

    .line 17236006
    .line 17236007
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    move-object v0, v1

    .line 17236011
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    iget v2, p1, Lu3i/b;->F:I

    .line 17236016
    .line 17236017
    int-to-float v2, v2

    .line 17236018
    const v3, 0x3eb981db

    .line 17236019
    .line 17236020
    .line 17236021
    mul-float v2, v2, v3

    .line 17236022
    .line 17236023
    const/4 v3, 0x2

    .line 17236024
    int-to-float v3, v3

    .line 17236025
    div-float/2addr v2, v3

    .line 17236026
    iget-object v3, p1, Lu3i/b;->v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 17236027
    .line 17236028
    if-nez v3, :cond_3

    .line 17236029
    .line 17236030
    const-string v3, "mScrollView"

    .line 17236031
    .line 17236032
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    move-object v3, v1

    .line 17236036
    :cond_3
    invoke-virtual {v3}, Landroid/widget/ScrollView;->getScrollY()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v3

    .line 17236040
    iget-object v4, p1, Lu3i/b;->B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236041
    .line 17236042
    const-string v5, "mVideoInfo"

    .line 17236043
    .line 17236044
    if-nez v4, :cond_4

    .line 17236045
    .line 17236046
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    move-object v4, v1

    .line 17236050
    :cond_4
    int-to-float v3, v3

    .line 17236051
    add-float/2addr v2, v3

    .line 17236052
    int-to-float v0, v0

    .line 17236053
    div-float/2addr v2, v0

    .line 17236054
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setShowAreaCenterYRadio(F)V

    .line 17236055
    .line 17236056
    .line 17236057
    const v0, -0xe9ac1ff

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    check-cast v0, Ls3i/h0;

    .line 17236065
    .line 17236066
    iget-object v2, p1, Lu3i/b;->B:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236067
    .line 17236068
    if-nez v2, :cond_5

    .line 17236069
    .line 17236070
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    goto :goto_0

    .line 17236074
    :cond_5
    move-object v1, v2

    .line 17236075
    :goto_0
    invoke-interface {v0, v1}, Ls3i/h0;->Ha(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    if-eqz p1, :cond_6

    .line 17236083
    .line 17236084
    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    .line 17236085
    .line 17236086
    .line 17236087
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236088
    .line 17236089
    new-instance v0, Lr5i/h;

    .line 17236090
    .line 17236091
    invoke-direct {v0}, Lr5i/h;-><init>()V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_1
    return-void
.end method
