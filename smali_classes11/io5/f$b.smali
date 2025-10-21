.class public final Lio5/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio5/f;->d(Lio5/b;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio5/b;

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lio5/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio5/b;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio5/b;",
            "Lqfk/l<",
            "-",
            "Lio5/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lio5/f$b;->a:Lio5/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lio5/f$b;->b:Lqfk/l;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lio5/f$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "t"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lio5/f$b;->a:Lio5/b;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Lorg/json/JSONObject;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Lio5/b;->d(Lorg/json/JSONObject;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lio5/f$b;->a:Lio5/b;

    .line 16908316
    .line 16908317
    invoke-static {p1}, Lio5/d;->a(Lio5/b;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lio5/f$b;->b:Lqfk/l;

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lio5/f$b;->a:Lio5/b;

    .line 16908323
    .line 16908324
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio5/f$b;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
