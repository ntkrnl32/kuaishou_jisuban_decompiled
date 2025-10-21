.class public final synthetic Lbkc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# static fields
.field public static final synthetic b:Lbkc/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbkc/a;

    invoke-direct {v0}, Lbkc/a;-><init>()V

    sput-object v0, Lbkc/a;->b:Lbkc/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-string v0, "miniapp"

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    if-eqz p1, :cond_1

    .line 17170439
    .line 17170440
    const-class p1, Lcom/mini/entrance/g;

    .line 17170441
    .line 17170442
    const/4 v0, 0x0

    .line 17170443
    const-string v1, "3"

    .line 17170444
    .line 17170445
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-eqz p1, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    sget-object p1, Lk3c/d;->h:Ljava/lang/Runnable;

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    sput-object v0, Lk3c/d;->h:Ljava/lang/Runnable;

    .line 17170457
    .line 17170458
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    :goto_0
    return-void
.end method
