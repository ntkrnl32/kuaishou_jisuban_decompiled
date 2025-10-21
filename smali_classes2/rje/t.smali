.class public final Lrje/t;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lrje/l;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kuaishou/android/model/mix/FeedShareView;


# direct methods
.method public constructor <init>(Lrje/l;Ljava/lang/String;Lcom/kuaishou/android/model/mix/FeedShareView;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lrje/t;->c:Lrje/l;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lrje/t;->d:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lrje/t;->e:Lcom/kuaishou/android/model/mix/FeedShareView;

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
    const-class v0, Lrje/t;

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
    iget-object p1, p0, Lrje/t;->c:Lrje/l;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    sget-object v0, Lrje/l;->I:Lgkb/a0;

    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p0, Lrje/t;->d:Ljava/lang/String;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lrje/t;->c:Lrje/l;

    .line 17367067
    .line 17367068
    iget-object v1, p0, Lrje/t;->e:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getChannel()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    const-string v2, "to_profile"

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1, v1, v2}, Lrje/l;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    return-void
.end method
