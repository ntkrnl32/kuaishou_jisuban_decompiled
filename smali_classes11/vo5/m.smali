.class public final Lvo5/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvo5/m$a;
    }
.end annotation


# static fields
.field public static final l:Lvo5/m$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:J

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvo5/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvo5/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvo5/m;->l:Lvo5/m$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 139853824
    const-string v0, "bizName"

    .line 139853825
    .line 139853826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853827
    .line 139853828
    .line 139853829
    const-string v0, "pageCode"

    .line 139853830
    .line 139853831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853832
    .line 139853833
    .line 139853834
    const-string v0, "authorId"

    .line 139853835
    .line 139853836
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853837
    .line 139853838
    .line 139853839
    const-string v0, "liveStreamId"

    .line 139853840
    .line 139853841
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853842
    .line 139853843
    .line 139853844
    const-string v0, "belonging"

    .line 139853845
    .line 139853846
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853847
    .line 139853848
    .line 139853849
    const-string v0, "liveId"

    .line 139853850
    .line 139853851
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853852
    .line 139853853
    .line 139853854
    const-string v0, "currentActivity"

    .line 139853855
    .line 139853856
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853857
    .line 139853858
    .line 139853859
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139853860
    .line 139853861
    .line 139853862
    iput-object p1, p0, Lvo5/m;->a:Ljava/lang/String;

    .line 139853863
    .line 139853864
    iput-object p2, p0, Lvo5/m;->b:Ljava/lang/String;

    .line 139853865
    .line 139853866
    iput-object p3, p0, Lvo5/m;->c:Ljava/lang/String;

    .line 139853867
    .line 139853868
    iput-object p4, p0, Lvo5/m;->d:Ljava/lang/String;

    .line 139853869
    .line 139853870
    iput-object p5, p0, Lvo5/m;->e:Ljava/lang/String;

    .line 139853871
    .line 139853872
    iput-object p6, p0, Lvo5/m;->f:Ljava/lang/String;

    .line 139853873
    .line 139853874
    iput-object p7, p0, Lvo5/m;->g:Ljava/lang/ref/WeakReference;

    .line 139853875
    .line 139853876
    iput-object p8, p0, Lvo5/m;->h:Ljava/util/Map;

    .line 139853877
    .line 139853878
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 139853879
    .line 139853880
    .line 139853881
    move-result-wide p1

    .line 139853882
    iput-wide p1, p0, Lvo5/m;->i:J

    .line 139853883
    .line 139853884
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 139853885
    .line 139853886
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139853887
    .line 139853888
    .line 139853889
    iput-object p1, p0, Lvo5/m;->j:Ljava/util/Map;

    .line 139853890
    .line 139853891
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 139853892
    .line 139853893
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139853894
    .line 139853895
    .line 139853896
    iput-object p1, p0, Lvo5/m;->k:Ljava/util/Map;

    .line 139853897
    .line 139853898
    iget-object p1, p0, Lvo5/m;->h:Ljava/util/Map;

    .line 139853899
    .line 139853900
    if-eqz p1, :cond_0

    .line 139853901
    .line 139853902
    iget-object p2, p0, Lvo5/m;->j:Ljava/util/Map;

    .line 139853903
    .line 139853904
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 139853905
    .line 139853906
    .line 139853907
    iget-object p2, p0, Lvo5/m;->k:Ljava/util/Map;

    .line 139853908
    .line 139853909
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 139853910
    .line 139853911
    .line 139853912
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvo5/m;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Landroid/app/Activity;
    .locals 2

    .line 0
    const-class v0, Lvo5/m;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvo5/m;->g:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lvo5/m;->i:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvo5/m;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lvo5/m;->j:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lvo5/m;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvo5/m;->j:Ljava/util/Map;

    .line 16
    .line 17
    const-string v1, "scene"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lvo5/m;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvo5/m;->j:Ljava/util/Map;

    .line 16
    .line 17
    const-string v1, "sceneId"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lvo5/m;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvo5/m;->j:Ljava/util/Map;

    .line 16
    .line 17
    const-string v1, "rootTag"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method
