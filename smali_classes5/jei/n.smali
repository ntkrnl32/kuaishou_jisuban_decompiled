.class public final synthetic Ljei/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/k;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/k;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/n;->b:Lcom/yxcorp/gifshow/reddot/k;

    iput-object p2, p0, Ljei/n;->c:Ljava/lang/Integer;

    iput p3, p0, Ljei/n;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Ljei/n;->b:Lcom/yxcorp/gifshow/reddot/k;

    .line 524289
    .line 524290
    iget-object v1, p0, Ljei/n;->c:Ljava/lang/Integer;

    .line 524291
    .line 524292
    iget v2, p0, Ljei/n;->d:I

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    if-nez v1, :cond_0

    .line 524298
    .line 524299
    if-nez v2, :cond_0

    .line 524300
    .line 524301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524302
    .line 524303
    .line 524304
    move-result-wide v1

    .line 524305
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reddot/k;->g:J

    .line 524306
    .line 524307
    :cond_0
    return-void
.end method
