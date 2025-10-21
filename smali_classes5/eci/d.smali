.class public final synthetic Leci/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/log/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/log/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leci/d;->b:Lcom/yxcorp/gifshow/pymk/log/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Leci/d;->b:Lcom/yxcorp/gifshow/pymk/log/a;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    sget-object v1, Lcom/yxcorp/gifshow/pymk/log/a;->b:Ljava/lang/String;

    .line 524294
    .line 524295
    const-string v2, "Pymk adapter on changed , \u89e6\u53d1PymkItemExposedBehavior\u8865\u66dd\u5149 \uff5e"

    .line 524296
    .line 524297
    invoke-static {v1, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524298
    .line 524299
    .line 524300
    const/4 v1, 0x0

    .line 524301
    invoke-virtual {v0, v1}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->e(Z)V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->f()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
