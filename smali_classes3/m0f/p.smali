.class public final synthetic Lm0f/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lm0f/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm0f/p;

    invoke-direct {v0}, Lm0f/p;-><init>()V

    sput-object v0, Lm0f/p;->b:Lm0f/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    const/4 v0, 0x0

    .line 17170439
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170440
    .line 17170441
    const-string v1, "SlideShareController"

    .line 17170442
    .line 17170443
    const-string v2, "preloadShareManager: preload fail"

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
