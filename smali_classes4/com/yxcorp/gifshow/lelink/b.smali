.class public final Lcom/yxcorp/gifshow/lelink/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/lelink/b;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/lelink/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/lelink/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/lelink/b;->a:Lcom/yxcorp/gifshow/lelink/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Li8g/f;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/lelink/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v1, "photo"

    .line 33816589
    .line 33816590
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v1, "listener"

    .line 33816594
    .line 33816595
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    sget-object v1, Lcom/yxcorp/gifshow/lelink/b;->a:Lcom/yxcorp/gifshow/lelink/b;

    .line 33816599
    .line 33816600
    new-instance v2, Lg8g/c;

    .line 33816601
    .line 33816602
    invoke-direct {v2, p0, p1}, Lg8g/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Li8g/f;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    const-string p0, "4"

    .line 33816609
    .line 33816610
    invoke-static {v2, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p0

    .line 33816614
    if-eqz p0, :cond_1

    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p0

    .line 33816621
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p0

    .line 33816625
    invoke-static {p0}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 33816626
    .line 33816627
    .line 33816628
    move-result p0

    .line 33816629
    if-eqz p0, :cond_2

    .line 33816630
    .line 33816631
    invoke-virtual {v2}, Lg8g/c;->invoke()Ljava/lang/Object;

    .line 33816632
    .line 33816633
    .line 33816634
    goto :goto_0

    .line 33816635
    :cond_2
    new-instance p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816636
    .line 33816637
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 33816646
    .line 33816647
    .line 33816648
    const p1, 0x7f113a91

    .line 33816649
    .line 33816650
    .line 33816651
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816652
    .line 33816653
    .line 33816654
    const p1, 0x7f113a92

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816658
    .line 33816659
    .line 33816660
    const p1, 0x7f11284c

    .line 33816661
    .line 33816662
    .line 33816663
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816664
    .line 33816665
    .line 33816666
    const p1, 0x7f11276f

    .line 33816667
    .line 33816668
    .line 33816669
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816670
    .line 33816671
    .line 33816672
    new-instance p1, Lcom/yxcorp/gifshow/lelink/a;

    .line 33816673
    .line 33816674
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/lelink/a;-><init>(Lqfk/a;)V

    .line 33816675
    .line 33816676
    .line 33816677
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816678
    .line 33816679
    .line 33816680
    invoke-static {p0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33816681
    .line 33816682
    .line 33816683
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/lelink/b;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Li8g/g;->h:Li8g/g$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Li8g/g$a;->a()Li8g/g;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Li8g/g;->a()V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/lelink/b;->b:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/lelink/b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816588
    .line 33816589
    const/16 v3, 0x17

    .line 33816590
    .line 33816591
    if-ge v2, v3, :cond_1

    .line 33816592
    .line 33816593
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    invoke-static {p1}, Lsvi/cd;->d(Landroid/content/Context;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void

    .line 33816608
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 33816609
    .line 33816610
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 33816611
    .line 33816612
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33816616
    .line 33816617
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816618
    .line 33816619
    .line 33816620
    const-string v4, "package:"

    .line 33816621
    .line 33816622
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v4

    .line 33816629
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v3

    .line 33816636
    invoke-static {v3}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v3

    .line 33816640
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33816641
    .line 33816642
    .line 33816643
    const/16 v3, 0x401

    .line 33816644
    .line 33816645
    new-instance v4, Lcom/yxcorp/gifshow/lelink/b$a;

    .line 33816646
    .line 33816647
    invoke-direct {v4, p2}, Lcom/yxcorp/gifshow/lelink/b$a;-><init>(Lqfk/a;)V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {p1, v2, v3, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816654
    .line 33816655
    .line 33816656
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    sput-object p1, Lcom/yxcorp/gifshow/lelink/b;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
