.class public Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->onCallback(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2$1;->a:Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2$1;->a:Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->c:Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->d(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)Ljava/util/Queue;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v1, p0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2$1;->a:Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;

    .line 262153
    .line 262154
    iget-object v1, v1, Lcom/huawei/hms/common/HuaweiApi$RequestHandler$2;->a:Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
