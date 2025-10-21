.class public final synthetic Lpyh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lpyh/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpyh/i;

    invoke-direct {v0}, Lpyh/i;-><init>()V

    sput-object v0, Lpyh/i;->b:Lpyh/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget-object v0, Lpyh/j;->a:Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    sget-object v1, Lpyh/j;->a:Ljava/lang/String;

    .line 17170441
    .line 17170442
    const-string v2, "getCompleteMagics error "

    .line 17170443
    .line 17170444
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170445
    .line 17170446
    .line 17170447
    new-instance p1, Lfgh/d;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Lfgh/d;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method
