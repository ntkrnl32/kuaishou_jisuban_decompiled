.class public Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/virtual/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34078732
    .line 34078733
    if-eqz p2, :cond_1

    .line 34078734
    .line 34078735
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34078736
    .line 34078737
    new-instance p2, Lfyf/k;

    .line 34078738
    .line 34078739
    invoke-direct {p2, p0}, Lfyf/k;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367057
    .line 17367058
    const-string v2, "21"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->a:Ljava/util/List;

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-eqz v1, :cond_3

    .line 17367078
    .line 17367079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v1

    .line 17367083
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17367084
    .line 17367085
    if-eqz v1, :cond_2

    .line 17367086
    .line 17367087
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    if-ne v1, p1, :cond_2

    .line 17367092
    .line 17367093
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_3
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->a:Ljava/util/List;

    .line 17367054
    .line 17367055
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17367056
    .line 17367057
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367064
    .line 17367065
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367069
    .line 17367070
    const-string v2, "13"

    .line 17367071
    .line 17367072
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->j:Landroid/os/Handler;

    .line 17367080
    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    const-wide/16 v1, 0x96

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    return-void
.end method
