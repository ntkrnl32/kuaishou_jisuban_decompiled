.class public final synthetic Lf3d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/model/CommonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/s;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iput-object p2, p0, Lf3d/s;->c:Lcom/yxcorp/gifshow/log/model/CommonParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lf3d/s;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 131073
    .line 131074
    iget-object v1, p0, Lf3d/s;->c:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v0, v2, v1}, Lkbg/l2;->l0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method
