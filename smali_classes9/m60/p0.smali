.class public final synthetic Lm60/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic b:Lm60/p0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/p0;

    invoke-direct {v0}, Lm60/p0;-><init>()V

    sput-object v0, Lm60/p0;->b:Lm60/p0;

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

    .line 22020096
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22020097
    .line 22020098
    const/16 v0, 0x10

    .line 22020099
    .line 22020100
    iput v0, p1, Lf37/e;->C:I

    .line 22020101
    .line 22020102
    const/4 v0, 0x2

    .line 22020103
    iput v0, p1, Lf37/e;->p0:I

    .line 22020104
    .line 22020105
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
