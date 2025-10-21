.class public final Lrle/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrle/g;->Je(Lfb7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lrle/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrle/g$b;

    invoke-direct {v0}, Lrle/g$b;-><init>()V

    sput-object v0, Lrle/g$b;->b:Lrle/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Lrle/g$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 786444
    .line 786445
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    invoke-static {}, Lxx7/g;->a()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-string v1, "is_first"

    .line 786457
    .line 786458
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786462
    .line 786463
    const-string v1, "is_tk"

    .line 786464
    .line 786465
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    const/4 v3, 0x0

    .line 786469
    const/4 v4, 0x0

    .line 786470
    const/16 v5, 0xc

    .line 786471
    .line 786472
    const/4 v6, 0x0

    .line 786473
    const-string v1, "long_press_user_end"

    .line 786474
    .line 786475
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method
