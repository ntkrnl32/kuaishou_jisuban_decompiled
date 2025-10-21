.class public Laa7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lgb7/q;

.field public final synthetic b:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/q;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Laa7/i;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Laa7/i;->a:Lgb7/q;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 2

    .line 33947648
    const-class v0, Laa7/i;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Laa7/i;->a:Lgb7/q;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1, p2}, Lgb7/q;->b(Lfb7/h;Lgb7/z;)V

    .line 33947662
    .line 33947663
    .line 33947664
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68222976
    const-class v0, Laa7/i;

    .line 68222977
    .line 68222978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68222979
    .line 68222980
    .line 68222981
    move-result v0

    .line 68222982
    if-eqz v0, :cond_0

    .line 68222983
    .line 68222984
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68222985
    .line 68222986
    .line 68222987
    move-result-object v2

    .line 68222988
    const-class v6, Laa7/i;

    .line 68222989
    .line 68222990
    const-string v7, "2"

    .line 68222991
    .line 68222992
    move-object v1, p1

    .line 68222993
    move-object v3, p3

    .line 68222994
    move-object v4, p4

    .line 68222995
    move-object v5, p0

    .line 68222996
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222997
    .line 68222998
    .line 68222999
    move-result p1

    .line 68223000
    if-eqz p1, :cond_0

    .line 68223001
    .line 68223002
    return-void

    .line 68223003
    :cond_0
    iget-object p1, p0, Laa7/i;->a:Lgb7/q;

    .line 68223004
    .line 68223005
    invoke-interface {p1, p2, p3, p4}, Lgb7/q;->a(ILjava/lang/Throwable;Lgb7/z;)V

    .line 68223006
    .line 68223007
    .line 68223008
    return-void
.end method
