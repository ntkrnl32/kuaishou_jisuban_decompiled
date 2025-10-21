.class public final Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse$a;

.field public static final serialVersionUID:J = 0x7c2067a4ac61bfeeL


# instance fields
.field public final mData:Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse;->Companion:Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse;-><init>(Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;ILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p2, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p2, :cond_0

    .line 51183619
    .line 51183620
    const/4 p1, 0x0

    .line 51183621
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse;-><init>(Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoResponse;->mData:Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;->isValid()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    return v0
.end method
