.class public final synthetic Lpkd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lpkd/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpkd/g;

    invoke-direct {v0}, Lpkd/g;-><init>()V

    sput-object v0, Lpkd/g;->b:Lpkd/g;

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

    .line 22413312
    check-cast p1, Ljava/lang/Throwable;

    .line 22413313
    .line 22413314
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    const/4 v1, 0x0

    .line 22413319
    new-array v1, v1, [Ljava/lang/Object;

    .line 22413320
    .line 22413321
    const-string v2, "LongAtlasPostChangePresenter"

    .line 22413322
    .line 22413323
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method
