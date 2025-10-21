.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lba7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->u0(Ljava/lang/String;ZLgb7/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgb7/t;

.field public final synthetic c:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lgb7/t;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->c:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->a:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->b:Lgb7/t;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->c:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 33947662
    .line 33947663
    iget-object v2, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947664
    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v5

    .line 33947670
    iget-object v6, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->a:Ljava/lang/String;

    .line 33947671
    .line 33947672
    move v4, p1

    .line 33947673
    move-object v7, p2

    .line 33947674
    invoke-virtual/range {v1 .. v7}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->b:Lgb7/t;

    .line 33947678
    .line 33947679
    if-eqz v0, :cond_1

    .line 33947680
    .line 33947681
    invoke-interface {v0, p1, p2}, Lgb7/t;->b(ILjava/lang/Throwable;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lba7/a;->c(Lba7/b;)V

    return-void
.end method

.method public c(Lz97/q;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$k;->c:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->r0(Lz97/q;Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public synthetic d(Lz97/q;)V
    .locals 0

    invoke-static {p0, p1}, Lba7/a;->a(Lba7/b;Lz97/q;)V

    return-void
.end method
