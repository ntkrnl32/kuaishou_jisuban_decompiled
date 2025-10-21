.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo$a;

.field public static final serialVersionUID:J = -0x74903be96L


# instance fields
.field public final mCid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cid"
    .end annotation
.end field

.field public final mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public final mRenderType:I
    .annotation runtime Lxs/c;
        value = "renderType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->mCid:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput p2, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->mRenderType:I

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 50528279
    .line 50528280
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;ILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p5, :cond_0

    .line 84803588
    .line 84803589
    move-object p1, v0

    .line 84803590
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803591
    .line 84803592
    if-eqz p5, :cond_1

    .line 84803593
    .line 84803594
    const/4 p2, 0x1

    .line 84803595
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803596
    .line 84803597
    if-eqz p4, :cond_2

    .line 84803598
    .line 84803599
    move-object p3, v0

    .line 84803600
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;)V

    .line 84803601
    .line 84803602
    .line 84803603
    return-void
.end method


# virtual methods
.method public final getMCid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->mCid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMRenderType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentInfo;->mRenderType:I

    .line 327681
    .line 327682
    return v0
.end method
