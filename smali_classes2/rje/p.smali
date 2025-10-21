.class public final Lrje/p;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lrje/l;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/FeedShareView;


# direct methods
.method public constructor <init>(Lrje/l;Lcom/kuaishou/android/model/mix/FeedShareView;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lrje/p;->c:Lrje/l;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lrje/p;->d:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17367040
    const-class v0, Lrje/p;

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
    iget-object p1, p0, Lrje/p;->c:Lrje/l;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    sget-object v0, Lrje/l;->J:Lgkb/a0;

    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v1, p0, Lrje/p;->c:Lrje/l;

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lrje/p;->d:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/FeedShareView;->getChannel()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v3

    .line 17367070
    const/4 v4, 0x0

    .line 17367071
    const/4 v5, 0x4

    .line 17367072
    const/4 v6, 0x0

    .line 17367073
    const-string v2, "SEND_MESSAGE"

    .line 17367074
    .line 17367075
    invoke-static/range {v1 .. v6}, Lrje/l;->i0(Lrje/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method
