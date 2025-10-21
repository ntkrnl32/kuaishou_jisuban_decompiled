.class public final Lrge/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# static fields
.field public static final b:Lrge/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrge/z<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrge/z;

    invoke-direct {v0}, Lrge/z;-><init>()V

    sput-object v0, Lrge/z;->b:Lrge/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18022401
    .line 18022402
    const-class v0, Lrge/z;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "target"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    const v0, 0x7f091651

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    check-cast p1, Landroid/widget/TextView;

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    const/4 p1, 0x0

    .line 18022442
    :goto_0
    if-eqz p1, :cond_3

    .line 18022443
    .line 18022444
    const v0, 0x7f071a5f

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_3
    if-eqz p1, :cond_4

    .line 18022451
    .line 18022452
    const v0, 0x7f050d9f

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_4
    :goto_1
    return-void
.end method
