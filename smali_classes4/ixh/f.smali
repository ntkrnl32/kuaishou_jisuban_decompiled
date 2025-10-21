.class public final synthetic Lixh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lixh/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lixh/f;

    invoke-direct {v0}, Lixh/f;-><init>()V

    sput-object v0, Lixh/f;->b:Lixh/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17170432
    move-object v2, p1

    .line 17170433
    check-cast v2, Ljava/lang/String;

    .line 17170434
    .line 17170435
    const-class p1, Lixh/d$b;

    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    const-string v6, "4"

    .line 17170439
    .line 17170440
    invoke-static {v2, v0, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170445
    .line 17170446
    if-eq v0, v1, :cond_0

    .line 17170447
    .line 17170448
    check-cast v0, Ltek/q1;

    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_0
    const-string v0, "it"

    .line 17170452
    .line 17170453
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 17170457
    .line 17170458
    const/4 v3, 0x0

    .line 17170459
    const/4 v4, 0x4

    .line 17170460
    const/4 v5, 0x0

    .line 17170461
    const-string v1, "pf_memory_watermark"

    .line 17170462
    .line 17170463
    invoke-static/range {v0 .. v5}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170467
    .line 17170468
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-object v0
.end method
