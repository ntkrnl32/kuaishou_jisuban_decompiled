.class public final synthetic Lcom/yxcorp/gifshow/message/init/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/init/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/p;->b:Lcom/yxcorp/gifshow/message/init/p;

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
    sget-object v0, Lit7/c;->a:Lit7/c;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lit7/c;->e()V

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {v0}, Lit7/c;->a()V

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    const/16 v2, 0xd06

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1, v2, p1}, Lit7/c;->c(ZILjava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
