.class public Lcom/yxcorp/login/logger/AccountLoggerInterceptor$ApiDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/logger/AccountLoggerInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ApiDetail"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xa9297299bcfde82L


# instance fields
.field public host:Ljava/lang/String;

.field public parameters:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public final synthetic this$0:Lcom/yxcorp/login/logger/AccountLoggerInterceptor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/logger/AccountLoggerInterceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor$ApiDetail;->this$0:Lcom/yxcorp/login/logger/AccountLoggerInterceptor;

    .line 67764225
    .line 67764226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    iput-object p3, p0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor$ApiDetail;->host:Ljava/lang/String;

    .line 67764230
    .line 67764231
    iput-object p2, p0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor$ApiDetail;->path:Ljava/lang/String;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lcom/yxcorp/login/logger/AccountLoggerInterceptor$ApiDetail;->parameters:Ljava/lang/String;

    .line 67764234
    .line 67764235
    return-void
.end method
