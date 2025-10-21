.class public Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/api/ConnectionResult;

.field public final synthetic b:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/api/ConnectionResult;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;->b:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;->a:Lcom/huawei/hms/api/ConnectionResult;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;->b:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$3;->a:Lcom/huawei/hms/api/ConnectionResult;

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->a(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;Lcom/huawei/hms/api/ConnectionResult;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
