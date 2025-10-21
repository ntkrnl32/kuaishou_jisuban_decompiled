.class public final synthetic Lcom/yxcorp/gifshow/notice/box/detail/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/notice/box/detail/widget/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/notice/box/detail/widget/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/a;->a:Lcom/yxcorp/gifshow/notice/box/detail/widget/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Landroid/view/View;

    .line 17170433
    .line 17170434
    const v0, 0x7f050131

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    const v1, 0x7f091868

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    new-instance v2, Lorh/c;

    .line 17170449
    .line 17170450
    invoke-direct {v2, v0}, Lorh/c;-><init>(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const v1, 0x7f09034b

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    new-instance v1, Lorh/d;

    .line 17170464
    .line 17170465
    invoke-direct {v1, v0}, Lorh/d;-><init>(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method
