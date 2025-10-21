.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/im_rtc/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/im_rtc/model/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/im_rtc/model/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/im_rtc/model/a;->a:Lcom/yxcorp/gifshow/im_rtc/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lq4g/c;

    .line 17170433
    .line 17170434
    new-instance v0, Lmq9/b;

    .line 17170435
    .line 17170436
    invoke-direct {v0}, Lmq9/b;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lq4g/c;->b()I

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    invoke-virtual {v0, v1}, Lmq9/b;->f(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lq4g/c;->a()[B

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    invoke-virtual {v0, v1}, Lmq9/b;->e([B)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lq4g/c;->c()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Lmq9/b;->g(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-object v0
.end method
