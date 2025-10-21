.class public Lare/d0$a;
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
.field public final synthetic c:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

.field public final synthetic d:Lkbg/o0;

.field public final synthetic e:Lare/d0;


# direct methods
.method public constructor <init>(Lare/d0;Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;Lkbg/o0;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lare/d0$a;->e:Lare/d0;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lare/d0$a;->c:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lare/d0$a;->d:Lkbg/o0;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lare/d0$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lare/d0$a;->e:Lare/d0;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    iget-object v0, p0, Lare/d0$a;->c:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 17367058
    .line 17367059
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->mUrl:Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lare/d0$a;->e:Lare/d0;

    .line 17367065
    .line 17367066
    iget-object v0, p1, Lare/d0;->B:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367067
    .line 17367068
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lare/d0;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367071
    .line 17367072
    const/4 v1, 0x0

    .line 17367073
    iget-object v2, p0, Lare/d0$a;->d:Lkbg/o0;

    .line 17367074
    .line 17367075
    invoke-static {v0, p1, v1, v2}, Lare/o$b;->a(ILcom/kwai/framework/model/feed/BaseFeed;ZLkbg/o0;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method
