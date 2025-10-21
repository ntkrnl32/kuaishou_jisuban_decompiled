.class public final synthetic Ls0g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ls0g/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0g/d;

    invoke-direct {v0}, Ls0g/d;-><init>()V

    sput-object v0, Ls0g/d;->b:Ls0g/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Lub8/f;

    .line 17170433
    .line 17170434
    sget v0, Ls0g/c$b$e;->e:I

    .line 17170435
    .line 17170436
    const-class v0, Ls0g/c$b$e;

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    const-string v2, "5"

    .line 17170440
    .line 17170441
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v0

    .line 17170445
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v0, v1, :cond_0

    .line 17170448
    .line 17170449
    check-cast v0, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    const-string v0, "obj"

    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-interface {p1}, Lub8/f;->onClick()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    const-class v0, Ls0g/c$b$e;

    .line 17170466
    .line 17170467
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1
.end method
