.class public final Lclh/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lclh/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lclh/d$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILcom/yxcorp/gifshow/entity/QPhoto;)Lclh/d$a;
    .locals 6

    .line 50528256
    const-class v0, Lclh/d$a$a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lclh/d$a;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lclh/d$a;

    .line 50528276
    .line 50528277
    const/4 v1, 0x0

    .line 50528278
    invoke-direct {v0, p1, p2, p3, v1}, Lclh/d$a;-><init>(IILcom/yxcorp/gifshow/entity/QPhoto;Lrfk/u;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-object v0
.end method
