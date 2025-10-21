.class public final Lclh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lclh/d$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(IILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lclh/d;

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
    iput p1, p0, Lclh/d;->a:I

    .line 50528275
    .line 50528276
    iput p2, p0, Lclh/d;->b:I

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lclh/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50528279
    .line 50528280
    const/4 p1, 0x1

    .line 50528281
    iput-boolean p1, p0, Lclh/d;->d:Z

    .line 50528282
    .line 50528283
    iput-boolean p1, p0, Lclh/d;->e:Z

    .line 50528284
    .line 50528285
    iput p1, p0, Lclh/d;->g:I

    .line 50528286
    .line 50528287
    return-void
.end method

.method public synthetic constructor <init>(IILcom/yxcorp/gifshow/entity/QPhoto;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lclh/d;-><init>(IILcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lclh/d;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lclh/d;->f:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Lclh/d;->g:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()I
    .locals 1

    .line 327680
    iget v0, p0, Lclh/d;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()I
    .locals 1

    .line 327680
    iget v0, p0, Lclh/d;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lclh/d;->d:Z

    .line 327681
    .line 327682
    return v0
.end method
