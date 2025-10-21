.class public Lare/d0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lare/d0;->Je(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lare/d0;


# direct methods
.method public constructor <init>(Lare/d0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lare/d0$b;->c:Lare/d0;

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
    .locals 2

    .line 17235968
    const-class v0, Lare/d0$b;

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
    iget-object p1, p0, Lare/d0$b;->c:Lare/d0;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Lare/d0$b;->c:Lare/d0;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lare/d0;->B:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mPunishedUrl:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
