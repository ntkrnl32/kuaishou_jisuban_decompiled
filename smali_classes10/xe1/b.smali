.class public final synthetic Lxe1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxe1/b;->b:I

    iput p2, p0, Lxe1/b;->c:I

    iput p3, p0, Lxe1/b;->d:I

    iput p4, p0, Lxe1/b;->e:I

    return-void
.end method


# virtual methods
.method public final appendAdLogParam(Lf37/d;)V
    .locals 4

    .line 16908288
    iget v0, p0, Lxe1/b;->b:I

    .line 16908289
    .line 16908290
    iget v1, p0, Lxe1/b;->c:I

    .line 16908291
    .line 16908292
    iget v2, p0, Lxe1/b;->d:I

    .line 16908293
    .line 16908294
    iget v3, p0, Lxe1/b;->e:I

    .line 16908295
    .line 16908296
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908297
    .line 16908298
    iput v0, p1, Lf37/e;->g2:I

    .line 16908299
    .line 16908300
    iput v1, p1, Lf37/e;->h2:I

    .line 16908301
    .line 16908302
    iput v2, p1, Lf37/e;->i2:I

    .line 16908303
    .line 16908304
    iput v3, p1, Lf37/e;->p0:I

    .line 16908305
    .line 16908306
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
