.class public final Llej/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llej/w;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/w$a;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52756480
    const-class v0, Llej/w$a;

    .line 52756481
    .line 52756482
    const-string v1, "1"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move-object v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result p1

    .line 52756492
    if-eqz p1, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    iget-object p1, p0, Llej/w$a;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 52756496
    .line 52756497
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 52756498
    .line 52756499
    .line 52756500
    move-result-object p1

    .line 52756501
    const/4 v0, 0x1

    .line 52756502
    invoke-virtual {p1, v0}, Lnej/a;->q1(Z)V

    .line 52756503
    .line 52756504
    .line 52756505
    const/4 p1, -0x1

    .line 52756506
    if-ne p2, p1, :cond_7

    .line 52756507
    .line 52756508
    if-eqz p3, :cond_7

    .line 52756509
    .line 52756510
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52756511
    .line 52756512
    .line 52756513
    move-result-object p1

    .line 52756514
    if-eqz p1, :cond_7

    .line 52756515
    .line 52756516
    const-string p2, "key_result_new_phone_num"

    .line 52756517
    .line 52756518
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object p1

    .line 52756522
    instance-of p2, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;

    .line 52756523
    .line 52756524
    if-eqz p2, :cond_1

    .line 52756525
    .line 52756526
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;

    .line 52756527
    .line 52756528
    goto :goto_0

    .line 52756529
    :cond_1
    const/4 p1, 0x0

    .line 52756530
    :goto_0
    if-eqz p1, :cond_6

    .line 52756531
    .line 52756532
    iget-object p2, p0, Llej/w$a;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 52756533
    .line 52756534
    new-instance p3, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 52756535
    .line 52756536
    iget v1, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;->mPhoneIndex:I

    .line 52756537
    .line 52756538
    iget-object v2, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;->mPhoneNumber:Ljava/lang/String;

    .line 52756539
    .line 52756540
    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;->mPhoneDesc:Ljava/lang/String;

    .line 52756541
    .line 52756542
    iget-boolean p1, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;->isSelected:Z

    .line 52756543
    .line 52756544
    invoke-direct {p3, v1, v2, v3, p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 52756545
    .line 52756546
    .line 52756547
    invoke-virtual {p2}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 52756548
    .line 52756549
    .line 52756550
    move-result-object p1

    .line 52756551
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756552
    .line 52756553
    .line 52756554
    const-class p2, Lnej/a;

    .line 52756555
    .line 52756556
    const-string v1, "36"

    .line 52756557
    .line 52756558
    invoke-static {p3, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756559
    .line 52756560
    .line 52756561
    move-result p2

    .line 52756562
    if-eqz p2, :cond_2

    .line 52756563
    .line 52756564
    goto :goto_2

    .line 52756565
    :cond_2
    const-string p2, "phone"

    .line 52756566
    .line 52756567
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756568
    .line 52756569
    .line 52756570
    iget-object p2, p1, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 52756571
    .line 52756572
    if-eqz p2, :cond_4

    .line 52756573
    .line 52756574
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getPhoneInfoList()Ljava/util/ArrayList;

    .line 52756575
    .line 52756576
    .line 52756577
    move-result-object p2

    .line 52756578
    if-eqz p2, :cond_4

    .line 52756579
    .line 52756580
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52756581
    .line 52756582
    .line 52756583
    move-result-object p2

    .line 52756584
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52756585
    .line 52756586
    .line 52756587
    move-result v1

    .line 52756588
    if-eqz v1, :cond_4

    .line 52756589
    .line 52756590
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52756591
    .line 52756592
    .line 52756593
    move-result-object v1

    .line 52756594
    check-cast v1, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 52756595
    .line 52756596
    if-nez v1, :cond_3

    .line 52756597
    .line 52756598
    goto :goto_1

    .line 52756599
    :cond_3
    const/4 v2, 0x0

    .line 52756600
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->setSelected(Z)V

    .line 52756601
    .line 52756602
    .line 52756603
    goto :goto_1

    .line 52756604
    :cond_4
    invoke-virtual {p3, v0}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->setSelected(Z)V

    .line 52756605
    .line 52756606
    .line 52756607
    iget-object p2, p1, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 52756608
    .line 52756609
    if-eqz p2, :cond_5

    .line 52756610
    .line 52756611
    invoke-virtual {p2}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getPhoneInfoList()Ljava/util/ArrayList;

    .line 52756612
    .line 52756613
    .line 52756614
    move-result-object p2

    .line 52756615
    if-eqz p2, :cond_5

    .line 52756616
    .line 52756617
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52756618
    .line 52756619
    .line 52756620
    :cond_5
    iget-object p2, p1, Lnej/a;->R:Landroidx/lifecycle/LiveData;

    .line 52756621
    .line 52756622
    invoke-virtual {p1, p2}, Lnej/a;->b1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 52756623
    .line 52756624
    .line 52756625
    move-result-object p1

    .line 52756626
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52756627
    .line 52756628
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 52756629
    .line 52756630
    .line 52756631
    :cond_6
    :goto_2
    iget-object p1, p0, Llej/w$a;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 52756632
    .line 52756633
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;->ko()V

    .line 52756634
    .line 52756635
    .line 52756636
    :cond_7
    return-void
.end method
