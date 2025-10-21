.class public final Lpqf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpqf/b;->onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/model/CommonParams;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    iput-object p1, p0, Lpqf/b$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iput-object p2, p0, Lpqf/b$a;->c:Lcom/yxcorp/gifshow/log/model/CommonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lpqf/b$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lpqf/b$a;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lpqf/b$a;->c:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lkbg/l2;->l0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
