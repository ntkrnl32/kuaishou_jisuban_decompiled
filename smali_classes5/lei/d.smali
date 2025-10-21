.class public final synthetic Llei/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llei/d;->b:Ljava/lang/String;

    iput p2, p0, Llei/d;->c:I

    iput-boolean p3, p0, Llei/d;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 524288
    iget-object v0, p0, Llei/d;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    iget v1, p0, Llei/d;->c:I

    .line 524291
    .line 524292
    iget-boolean v2, p0, Llei/d;->d:Z

    .line 524293
    .line 524294
    new-instance v3, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 524295
    .line 524296
    invoke-direct {v3, v0, v1, v2}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;-><init>(Ljava/lang/String;IZ)V

    .line 524297
    .line 524298
    .line 524299
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->toString()Ljava/lang/String;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    return-object v0
.end method
