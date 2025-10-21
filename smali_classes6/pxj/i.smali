.class public final synthetic Lpxj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic b:Lpxj/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpxj/i;

    invoke-direct {v0}, Lpxj/i;-><init>()V

    sput-object v0, Lpxj/i;->b:Lpxj/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final appendAdLogParam(Lf37/d;)V
    .locals 1

    .line 17039360
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17039361
    .line 17039362
    const/16 v0, 0xe2

    .line 17039363
    .line 17039364
    iput v0, p1, Lf37/e;->C:I

    .line 17039365
    .line 17039366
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
