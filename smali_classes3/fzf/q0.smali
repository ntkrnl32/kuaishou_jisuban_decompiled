.class public final synthetic Lfzf/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lfzf/q0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfzf/q0;

    invoke-direct {v0}, Lfzf/q0;-><init>()V

    sput-object v0, Lfzf/q0;->b:Lfzf/q0;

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
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "HomeMenuHamburgerRedDotPresenter"

    .line 17170439
    .line 17170440
    const-string v2, "Error observeUnreadAIChatPush"

    .line 17170441
    .line 17170442
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170443
    .line 17170444
    .line 17170445
    return-void
.end method
