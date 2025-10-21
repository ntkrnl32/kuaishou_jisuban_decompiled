.class public final synthetic Lcom/kwai/emotionsdk/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/widget/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/widget/b;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/widget/b;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/widget/b;->b:Lcom/kwai/emotionsdk/widget/b;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->K:I

    .line 17170435
    .line 17170436
    const v0, 0x7f110a11

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {v0}, Lkea/s;->a(I)Lkea/i;

    .line 17170440
    .line 17170441
    .line 17170442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170443
    .line 17170444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    const-string v1, "delete customEmotion emotion error:"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v0, "thirdEmotion"

    .line 17170464
    .line 17170465
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
