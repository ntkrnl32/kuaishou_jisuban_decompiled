.class public Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-direct {v0, p1, v1}, Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;-><init>(Landroid/os/Parcel;Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg$a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16908288
    new-array p1, p1, [Lcom/kwai/chat/kwailink/data/PassThroughResponseMsg;

    .line 16908289
    .line 16908290
    return-object p1
.end method
