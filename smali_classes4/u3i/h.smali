.class public final Lu3i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lu3i/g;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lu3i/g;)V
    .locals 0

    iput-object p1, p0, Lu3i/h;->b:Landroid/app/Activity;

    iput-object p2, p0, Lu3i/h;->c:Lu3i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33816576
    const-class v0, Lu3i/h;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const p1, 0x7f112e01

    .line 33816593
    .line 33816594
    .line 33816595
    if-ne p2, p1, :cond_2

    .line 33816596
    .line 33816597
    iget-object p1, p0, Lu3i/h;->b:Landroid/app/Activity;

    .line 33816598
    .line 33816599
    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 33816600
    .line 33816601
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 33816608
    .line 33816609
    iget-object p2, p0, Lu3i/h;->c:Lu3i/g;

    .line 33816610
    .line 33816611
    iget-object p2, p2, Lu3i/g;->t:Ljava/lang/String;

    .line 33816612
    .line 33816613
    const/4 v0, 0x0

    .line 33816614
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816615
    .line 33816616
    const-string v1, "onOptionLongClick: hasPermission"

    .line 33816617
    .line 33816618
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816619
    .line 33816620
    .line 33816621
    iget-object p1, p0, Lu3i/h;->c:Lu3i/g;

    .line 33816622
    .line 33816623
    invoke-virtual {p1}, Lu3i/g;->Ke()V

    .line 33816624
    .line 33816625
    .line 33816626
    goto :goto_0

    .line 33816627
    :cond_1
    iget-object p1, p0, Lu3i/h;->c:Lu3i/g;

    .line 33816628
    .line 33816629
    iget-object v0, p0, Lu3i/h;->b:Landroid/app/Activity;

    .line 33816630
    .line 33816631
    filled-new-array {p2}, [Ljava/lang/String;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p2

    .line 33816635
    invoke-static {v0, p2}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p2

    .line 33816639
    new-instance v0, Lu3i/h$a;

    .line 33816640
    .line 33816641
    iget-object v1, p0, Lu3i/h;->c:Lu3i/g;

    .line 33816642
    .line 33816643
    invoke-direct {v0, v1}, Lu3i/h$a;-><init>(Lu3i/g;)V

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object v1

    .line 33816650
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p2

    .line 33816654
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33816655
    .line 33816656
    .line 33816657
    :cond_2
    :goto_0
    return-void
.end method
