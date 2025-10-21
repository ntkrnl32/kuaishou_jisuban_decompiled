.class public final synthetic Lpef/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lpef/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpef/e;

    invoke-direct {v0}, Lpef/e;-><init>()V

    sput-object v0, Lpef/e;->a:Lpef/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ltq9/r;

    .line 17170433
    .line 17170434
    sget v0, Lpef/b$b;->e:I

    .line 17170435
    .line 17170436
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 17170437
    .line 17170438
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL_WITH_AVATAR:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 17170439
    .line 17170440
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17170441
    .line 17170442
    .line 17170443
    return-void
.end method
