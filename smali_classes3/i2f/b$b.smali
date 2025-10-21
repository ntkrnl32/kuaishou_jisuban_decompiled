.class public Li2f/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Li2f/b$b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Li2f/b$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemAdvanceCommonDialogResponse;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Li2f/b$b;->c:Landroid/graphics/Bitmap;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v5, Li2f/b$b;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p4

    .line 68288525
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p4, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast p4, Landroid/view/View;

    .line 68288530
    .line 68288531
    return-object p4

    .line 68288532
    :cond_0
    const p4, 0x7f0c023f

    .line 68288533
    .line 68288534
    .line 68288535
    const/4 v0, 0x0

    .line 68288536
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object p2

    .line 68288540
    const p3, 0x7f09060f

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p3

    .line 68288547
    new-instance p4, Li2f/d;

    .line 68288548
    .line 68288549
    invoke-direct {p4, p1}, Li2f/d;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288553
    .line 68288554
    .line 68288555
    const p3, 0x7f090d00

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p3

    .line 68288562
    check-cast p3, Landroid/widget/ImageView;

    .line 68288563
    .line 68288564
    iget-object p4, p0, Li2f/b$b;->c:Landroid/graphics/Bitmap;

    .line 68288565
    .line 68288566
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 68288567
    .line 68288568
    .line 68288569
    new-instance p4, Li2f/b$b$a;

    .line 68288570
    .line 68288571
    invoke-direct {p4, p0, p1}, Li2f/b$b$a;-><init>(Li2f/b$b;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288575
    .line 68288576
    .line 68288577
    const p1, 0x7f091156

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object p1

    .line 68288584
    iput-object p1, p0, Li2f/b$b;->d:Landroid/view/View;

    .line 68288585
    .line 68288586
    return-object p2
.end method
