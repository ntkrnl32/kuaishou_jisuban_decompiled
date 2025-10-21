.class public final synthetic Lcom/yxcorp/gifshow/message/init/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/init/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/u;->b:Lcom/yxcorp/gifshow/message/init/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 655360
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 655361
    .line 655362
    const-string v1, "force refresh anonymous token"

    .line 655363
    .line 655364
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655365
    .line 655366
    .line 655367
    const v0, 0x6154d94e

    .line 655368
    .line 655369
    .line 655370
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    check-cast v0, Lan8/c;

    .line 655375
    .line 655376
    invoke-interface {v0}, Lan8/c;->ay0()V

    .line 655377
    .line 655378
    .line 655379
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655380
    .line 655381
    return-object v0
.end method
