.class public final synthetic Lcom/yxcorp/gifshow/permission/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/permission/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/permission/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/permission/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/permission/e;->b:Lcom/yxcorp/gifshow/permission/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    const p1, 0x7f110630

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {p1}, Lkea/s;->a(I)Lkea/i;

    .line 17170438
    .line 17170439
    .line 17170440
    const/4 p1, 0x0

    .line 17170441
    invoke-static {p1}, Lcyh/e;->d(Z)V

    .line 17170442
    .line 17170443
    .line 17170444
    const v0, -0x79be3c0d

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/helper/UserContactManager;->f(Ljava/lang/Integer;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method
