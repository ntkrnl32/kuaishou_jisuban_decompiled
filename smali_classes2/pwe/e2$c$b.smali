.class public final Lpwe/e2$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/e2$c;->a(Lts7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj1/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    iput-object p1, p0, Lpwe/e2$c$b;->a:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18022400
    check-cast p1, Landroid/view/View;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/e2$c$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v2, v3, :cond_0

    .line 18022413
    .line 18022414
    check-cast v2, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    goto :goto_3

    .line 18022417
    :cond_0
    iget-object v2, p0, Lpwe/e2$c$b;->a:[I

    .line 18022418
    .line 18022419
    array-length v3, v2

    .line 18022420
    const/4 v4, 0x0

    .line 18022421
    const/4 v5, 0x0

    .line 18022422
    :goto_0
    const/4 v6, 0x1

    .line 18022423
    if-ge v5, v3, :cond_3

    .line 18022424
    .line 18022425
    aget v7, v2, v5

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v8

    .line 18022431
    if-ne v7, v8, :cond_1

    .line 18022432
    .line 18022433
    const/4 v8, 0x1

    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_1
    const/4 v8, 0x0

    .line 18022436
    :goto_1
    if-eqz v8, :cond_2

    .line 18022437
    .line 18022438
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    goto :goto_2

    .line 18022443
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_3
    const/4 p1, 0x0

    .line 18022447
    :goto_2
    if-eqz p1, :cond_4

    .line 18022448
    .line 18022449
    const/4 v4, 0x1

    .line 18022450
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_3
    return-object v2
.end method
