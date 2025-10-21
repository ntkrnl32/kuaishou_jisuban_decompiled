.class public final synthetic Lbrg/t7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvn9/m0;


# static fields
.field public static final synthetic a:Lbrg/t7;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/t7;

    invoke-direct {v0}, Lbrg/t7;-><init>()V

    sput-object v0, Lbrg/t7;->a:Lbrg/t7;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17170432
    sget-object v0, Lbrg/sa;->e:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    check-cast v1, Lvn9/m0;

    .line 17170449
    .line 17170450
    invoke-interface {v1, p1}, Lvn9/m0;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    return-void
.end method
