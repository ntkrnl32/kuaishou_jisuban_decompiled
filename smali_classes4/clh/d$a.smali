.class public final Lclh/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lclh/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lclh/d$a$a;
    }
.end annotation


# static fields
.field public static final e:Lclh/d$a$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lclh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lclh/d$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lclh/d$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lclh/d$a;->e:Lclh/d$a$a;

    return-void
.end method

.method public constructor <init>(IILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lclh/d$a;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    iput p1, p0, Lclh/d$a;->a:I

    .line 50528275
    .line 50528276
    iput p2, p0, Lclh/d$a;->b:I

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lclh/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528279
    .line 50528280
    new-instance v0, Lclh/d;

    .line 50528281
    .line 50528282
    const/4 v1, 0x0

    .line 50528283
    invoke-direct {v0, p1, p2, p3, v1}, Lclh/d;-><init>(IILcom/yxcorp/gifshow/entity/QPhoto;Lrfk/u;)V

    .line 50528284
    .line 50528285
    .line 50528286
    iput-object v0, p0, Lclh/d$a;->d:Lclh/d;

    .line 50528287
    .line 50528288
    return-void
.end method

.method public synthetic constructor <init>(IILcom/yxcorp/gifshow/entity/QPhoto;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lclh/d$a;-><init>(IILcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method


# virtual methods
.method public final a()Lclh/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lclh/d$a;->d:Lclh/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b(Z)Lclh/d$a;
    .locals 2

    .line 17170432
    const-class v0, Lclh/d$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lclh/d$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lclh/d$a;->d:Lclh/d;

    .line 17170448
    .line 17170449
    iput-boolean p1, v0, Lclh/d;->d:Z

    .line 17170450
    .line 17170451
    return-object p0
.end method
