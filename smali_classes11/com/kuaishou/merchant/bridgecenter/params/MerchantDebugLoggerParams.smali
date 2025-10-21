.class public Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6ce1438095379b40L


# instance fields
.field public mBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public mLogType:I
    .annotation runtime Lxs/c;
        value = "logType"
    .end annotation
.end field

.field public mModule:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "module"
    .end annotation
.end field

.field public mMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mProjectName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "projectName"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;->mLogType:I

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;->mBiz:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;->mSubBiz:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;->mProjectName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;->mTag:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/merchant/bridgecenter/params/MerchantDebugLoggerParams;->mMsg:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method
