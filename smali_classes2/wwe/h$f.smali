.class public final Lwwe/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/h;->j(Landroid/widget/RelativeLayout;Lhkb/t;)Z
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/h$f;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 19

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move-object/from16 v1, p1

    .line 18022403
    .line 18022404
    check-cast v1, Ljava/lang/Boolean;

    .line 18022405
    .line 18022406
    const-class v2, Lwwe/h$f;

    .line 18022407
    .line 18022408
    const-string v3, "1"

    .line 18022409
    .line 18022410
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v4

    .line 18022414
    if-eqz v4, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object v5, v0, Lwwe/h$f;->b:Lwwe/h;

    .line 18022418
    .line 18022419
    sget-object v4, Lqmb/a;->a:Lqmb/a;

    .line 18022420
    .line 18022421
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    sget-object v6, Lqmb/a;->d:Lhkb/n;

    .line 18022425
    .line 18022426
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v7

    .line 18022430
    xor-int/lit8 v7, v7, 0x1

    .line 18022431
    .line 18022432
    const/4 v8, 0x1

    .line 18022433
    const/4 v9, 0x0

    .line 18022434
    const/16 v10, 0x8

    .line 18022435
    .line 18022436
    const/4 v11, 0x0

    .line 18022437
    invoke-static/range {v5 .. v11}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v12, v0, Lwwe/h$f;->b:Lwwe/h;

    .line 18022441
    .line 18022442
    invoke-virtual {v4}, Lqmb/a;->d()Lhkb/n;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v13

    .line 18022446
    const-string v4, "showStrong"

    .line 18022447
    .line 18022448
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v14

    .line 18022455
    const/4 v15, 0x1

    .line 18022456
    const/16 v16, 0x0

    .line 18022457
    .line 18022458
    const/16 v17, 0x8

    .line 18022459
    .line 18022460
    const/16 v18, 0x0

    .line 18022461
    .line 18022462
    invoke-static/range {v12 .. v18}, Lwwe/h;->D(Lwwe/h;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_0
    return-void
.end method
