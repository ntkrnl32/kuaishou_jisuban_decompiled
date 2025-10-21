.class public final synthetic Le7f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Le7f/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le7f/e;

    invoke-direct {v0}, Le7f/e;-><init>()V

    sput-object v0, Le7f/e;->a:Le7f/e;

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
    invoke-static {}, Leye/u4;->B()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    sget-object v0, Lqb8/a;->q:Ltq9/q;

    .line 17170441
    .line 17170442
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170443
    .line 17170444
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17170445
    .line 17170446
    .line 17170447
    :cond_0
    return-void
.end method
