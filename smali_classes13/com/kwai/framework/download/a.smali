.class public final synthetic Lcom/kwai/framework/download/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/download/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/download/a;

    invoke-direct {v0}, Lcom/kwai/framework/download/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/download/a;->b:Lcom/kwai/framework/download/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    sget v0, Lcom/kwai/framework/download/DownloadManagerInitModule;->b:I

    .line 18612227
    .line 18612228
    const-string v0, "DownloadManagerInit"

    .line 18612229
    .line 18612230
    const-string v1, "monitorFtPriority"

    .line 18612231
    .line 18612232
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method
