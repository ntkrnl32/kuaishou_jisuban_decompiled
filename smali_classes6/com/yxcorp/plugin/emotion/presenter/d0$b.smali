.class public Lcom/yxcorp/plugin/emotion/presenter/d0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/d0;->Ke(Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

.field public final synthetic d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public final synthetic e:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Lcom/kwai/emotionsdk/bean/EmotionInfo;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$b;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$b;->c:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$b;->d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/d0$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$b;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->F:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17235982
    .line 17235983
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/d0;->M:Lcij/m0;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/d0;->Ne()Lkbg/o0;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    const-string v1, "GIF"

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1, v1, v1}, Lcij/m0;->d(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$b;->e:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$b;->c:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17236002
    .line 17236003
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$b;->d:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17236004
    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/plugin/emotion/presenter/d0;->cf(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method
