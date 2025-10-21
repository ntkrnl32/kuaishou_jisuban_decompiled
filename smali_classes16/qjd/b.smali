.class public final synthetic Lqjd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lqjd/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqjd/b;

    invoke-direct {v0}, Lqjd/b;-><init>()V

    sput-object v0, Lqjd/b;->b:Lqjd/b;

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
    const-string v1, "PhotoViewAdapter"

    .line 22413319
    .line 22413320
    const-string v2, "photo update from publish error"

    .line 22413321
    .line 22413322
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22413323
    .line 22413324
    .line 22413325
    return-void
.end method
