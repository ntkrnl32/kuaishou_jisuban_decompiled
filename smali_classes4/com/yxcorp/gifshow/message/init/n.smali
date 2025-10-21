.class public final synthetic Lcom/yxcorp/gifshow/message/init/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/init/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/n;->b:Lcom/yxcorp/gifshow/message/init/n;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    sget-object v0, Ln08/c$c;->e:Ln08/c$c;

    .line 17170435
    .line 17170436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170437
    .line 17170438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const-string v2, "login anonymous, is available: "

    .line 17170442
    .line 17170443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
