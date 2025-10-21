.class public final Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$logRightNegativeSubPageItemClick$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->h(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $negativeType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$logRightNegativeSubPageItemClick$1;->$negativeType:I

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
    const/16 v0, 0xa

    .line 22216707
    .line 22216708
    iput v0, p1, Lf37/e;->I:I

    .line 22216709
    .line 22216710
    iget v0, p0, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper$logRightNegativeSubPageItemClick$1;->$negativeType:I

    .line 22216711
    .line 22216712
    iput v0, p1, Lf37/e;->J:I

    .line 22216713
    .line 22216714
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
