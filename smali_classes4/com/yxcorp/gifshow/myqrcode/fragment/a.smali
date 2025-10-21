.class public final synthetic Lcom/yxcorp/gifshow/myqrcode/fragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/myqrcode/fragment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/myqrcode/fragment/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/myqrcode/fragment/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/myqrcode/fragment/a;->b:Lcom/yxcorp/gifshow/myqrcode/fragment/a;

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
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170433
    .line 17170434
    sget v0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;->n:I

    .line 17170435
    .line 17170436
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17170437
    .line 17170438
    if-ne p1, v0, :cond_0

    .line 17170439
    .line 17170440
    const/16 p1, 0x7574

    .line 17170441
    .line 17170442
    const/4 v0, 0x6

    .line 17170443
    invoke-static {v0, p1}, Lynh/a;->b(II)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/16 p1, 0x66d

    .line 17170447
    .line 17170448
    invoke-static {v0, p1}, Lynh/a;->b(II)V

    .line 17170449
    .line 17170450
    .line 17170451
    const/16 p1, 0x75d4

    .line 17170452
    .line 17170453
    invoke-static {v0, p1}, Lynh/a;->b(II)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_0
    return-void
.end method
