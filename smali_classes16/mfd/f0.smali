.class public final Lmfd/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfd/f0$a;,
        Lmfd/f0$b;
    }
.end annotation


# static fields
.field public static final b:Lmfd/f0$a;


# instance fields
.field public final a:Lmfd/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfd/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfd/f0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmfd/f0;->b:Lmfd/f0$a;

    return-void
.end method

.method public constructor <init>(Lmfd/x;)V
    .locals 1

    .line 22216704
    const-string v0, "mBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lmfd/f0;->a:Lmfd/x;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 9

    .line 34340864
    const-class v0, Lmfd/f0;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "callback"

    .line 34340876
    .line 34340877
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object p2, p0, Lmfd/f0;->a:Lmfd/x;

    .line 34340881
    .line 34340882
    iget-object v3, p2, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340883
    .line 34340884
    const-string p2, "UploadSnapshotHandler"

    .line 34340885
    .line 34340886
    if-nez v3, :cond_1

    .line 34340887
    .line 34340888
    const/4 p1, 0x0

    .line 34340889
    new-array p1, p1, [Ljava/lang/Object;

    .line 34340890
    .line 34340891
    const-string v0, "handleJsCall fail: feed is null!"

    .line 34340892
    .line 34340893
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340894
    .line 34340895
    .line 34340896
    return-void

    .line 34340897
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34340898
    .line 34340899
    const-class v1, Lmfd/f0$b;

    .line 34340900
    .line 34340901
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    check-cast p1, Lmfd/f0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340906
    .line 34340907
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v0

    .line 34340911
    iget-object v1, p1, Lmfd/f0$b;->pageKey:Ljava/lang/String;

    .line 34340912
    .line 34340913
    iget-object v2, p1, Lmfd/f0$b;->eventId:Ljava/lang/String;

    .line 34340914
    .line 34340915
    const/4 v4, 0x0

    .line 34340916
    const/4 v5, 0x0

    .line 34340917
    const/4 v6, 0x0

    .line 34340918
    const/16 v7, 0x38

    .line 34340919
    .line 34340920
    const/4 v8, 0x0

    .line 34340921
    invoke-static/range {v0 .. v8}, Ln0e/a;->a(Ln0e/b;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;ILjava/lang/Object;)Ln0e/f;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p1

    .line 34340925
    if-eqz p1, :cond_2

    .line 34340926
    .line 34340927
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 34340928
    .line 34340929
    .line 34340930
    :cond_2
    return-void

    .line 34340931
    :catchall_0
    move-exception p1

    .line 34340932
    const-string v0, "data parse error"

    .line 34340933
    .line 34340934
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340935
    .line 34340936
    .line 34340937
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "uploadSnapshot"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
