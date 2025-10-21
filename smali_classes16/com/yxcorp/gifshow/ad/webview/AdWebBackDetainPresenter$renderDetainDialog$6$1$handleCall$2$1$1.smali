.class public final Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1$handleCall$2$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1$handleCall$2$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1$handleCall$2$1$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1$handleCall$2$1$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1$handleCall$2$1$1;->INSTANCE:Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1$handleCall$2$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final appendAdLogParam(Lf37/d;)V
    .locals 1

    .line 22216704
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22216705
    .line 22216706
    const/16 v0, 0x9c

    .line 22216707
    .line 22216708
    iput v0, p1, Lf37/e;->b:I

    .line 22216709
    .line 22216710
    const/4 v0, 0x1

    .line 22216711
    iput v0, p1, Lf37/e;->h0:I

    .line 22216712
    .line 22216713
    return-void
.end method

.method public synthetic appendCommercialLogParam(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/c;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public synthetic appendTrackLogParam(Lsvi/j5;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/c;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lsvi/j5;)V

    return-void
.end method

.method public synthetic getCreativeId()J
    .locals 2

    invoke-static {p0}, Lxyh/c;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getTracks()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxyh/c;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needAppendCommercialLogParams()Z
    .locals 1

    invoke-static {p0}, Lxyh/c;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Z

    move-result v0

    return v0
.end method
