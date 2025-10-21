.class public final Lbb5/g$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb5/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbb5/g;


# direct methods
.method public constructor <init>(Lbb5/g;)V
    .locals 0

    iput-object p1, p0, Lbb5/g$h;->b:Lbb5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$SCLiveBeautyReportInfo;

    .line 16908289
    .line 16908290
    const-class v0, Lbb5/g$h;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lbb5/g$h;->b:Lbb5/g;

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FEED_BACK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908306
    .line 16908307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v3, "onPreviewReceiveSCLiveBeautyReportInfo:"

    .line 16908313
    .line 16908314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v3, p1, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$SCLiveBeautyReportInfo;->eventTrackingId:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$SCLiveBeautyReportInfo;->eventTrackingId:Ljava/lang/String;

    .line 16908330
    .line 16908331
    iput-object p1, v0, Lbb5/g;->J:Ljava/lang/String;

    .line 16908332
    .line 16908333
    :cond_1
    :goto_0
    return-void
.end method
