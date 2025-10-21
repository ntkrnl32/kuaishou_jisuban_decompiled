.class public final Lwwe/j1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/j1;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/j1;


# direct methods
.method public constructor <init>(Lwwe/j1;)V
    .locals 0

    iput-object p1, p0, Lwwe/j1$a;->b:Lwwe/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/j1$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v2, p0, Lwwe/j1$a;->b:Lwwe/j1;

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v3

    .line 18022419
    const-string v4, "it"

    .line 18022420
    .line 18022421
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    iget-object v4, p0, Lwwe/j1$a;->b:Lwwe/j1;

    .line 18022429
    .line 18022430
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v4

    .line 18022434
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPivotX()F

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v4

    .line 18022438
    float-to-int v4, v4

    .line 18022439
    iget-object v5, p0, Lwwe/j1$a;->b:Lwwe/j1;

    .line 18022440
    .line 18022441
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v5

    .line 18022445
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPivotY()F

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v5

    .line 18022449
    float-to-int v5, v5

    .line 18022450
    invoke-virtual {v2, v3, p1, v4, v5}, Lcom/kwai/slide/play/detail/base/component/b;->o0(Landroid/view/View;FII)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_0
    return-void
.end method
