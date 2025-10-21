.class public final synthetic Lm60/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm60/o0;->b:Z

    iput p2, p0, Lm60/o0;->c:I

    iput p3, p0, Lm60/o0;->d:I

    return-void
.end method


# virtual methods
.method public final appendAdLogParam(Lf37/d;)V
    .locals 3

    .line 22020096
    iget-boolean v0, p0, Lm60/o0;->b:Z

    .line 22020097
    .line 22020098
    iget v1, p0, Lm60/o0;->c:I

    .line 22020099
    .line 22020100
    iget v2, p0, Lm60/o0;->d:I

    .line 22020101
    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    iput v1, p1, Lf37/d;->v:I

    .line 22020105
    .line 22020106
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22020107
    .line 22020108
    iput v1, v0, Lf37/e;->b:I

    .line 22020109
    .line 22020110
    goto :goto_0

    .line 22020111
    :cond_0
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22020112
    .line 22020113
    iput v2, v0, Lf37/e;->C:I

    .line 22020114
    .line 22020115
    :goto_0
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22020116
    .line 22020117
    const/4 v0, 0x2

    .line 22020118
    iput v0, p1, Lf37/e;->p0:I

    .line 22020119
    .line 22020120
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
