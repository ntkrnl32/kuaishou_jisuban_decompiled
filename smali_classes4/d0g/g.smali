.class public final synthetic Ld0g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ld0g/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0g/g;

    invoke-direct {v0}, Ld0g/g;-><init>()V

    sput-object v0, Ld0g/g;->b:Ld0g/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    check-cast p1, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabIcon;

    .line 17170433
    .line 17170434
    sget-object v0, Ld0g/i;->a:Ld0g/i$a;

    .line 17170435
    .line 17170436
    const-class v0, Ld0g/i;

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    const-string v2, "6"

    .line 17170440
    .line 17170441
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v3

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v3, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v3, Ljava/util/List;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/TabIcon;->a()Ljava/util/List;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    move-object v3, v1

    .line 17170462
    :goto_0
    return-object v3
.end method
