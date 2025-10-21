.class public final synthetic Leki/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Leki/e;


# direct methods
.method public synthetic constructor <init>(Leki/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leki/d;->b:Leki/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Leki/d;->b:Leki/e;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524294
    .line 524295
    new-instance v2, Ldki/a;

    .line 524296
    .line 524297
    iget-object v0, v0, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524298
    .line 524299
    invoke-direct {v2, v0}, Ldki/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method
