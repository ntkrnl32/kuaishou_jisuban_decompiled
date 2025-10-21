.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public h:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public i:Lcom/kwai/yoda/model/LaunchModel;

.field public j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

.field public k:Lcub/f;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    if-eqz p1, :cond_1

    .line 22085651
    .line 22085652
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    const-string v0, "url"

    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->b:Ljava/lang/String;

    .line 22085663
    .line 22085664
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object p1

    .line 22085668
    const-string v0, "finish_url"

    .line 22085669
    .line 22085670
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object p1

    .line 22085674
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->c:Ljava/lang/String;

    .line 22085675
    .line 22085676
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    const-string v0, "immersive_mode"

    .line 22085681
    .line 22085682
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result p1

    .line 22085686
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->d:Z

    .line 22085687
    .line 22085688
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    const-string v0, "sessionId"

    .line 22085693
    .line 22085694
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->l:Ljava/lang/String;

    .line 22085699
    .line 22085700
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    const-string v0, "simple_loading"

    .line 22085705
    .line 22085706
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result p1

    .line 22085710
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->e:Z

    .line 22085711
    .line 22085712
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    const-string v0, "simple_loading_color"

    .line 22085717
    .line 22085718
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 22085719
    .line 22085720
    .line 22085721
    move-result p1

    .line 22085722
    iput p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->f:I

    .line 22085723
    .line 22085724
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p1

    .line 22085728
    const-string v0, "merchant_id"

    .line 22085729
    .line 22085730
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->m:Ljava/lang/String;

    .line 22085735
    .line 22085736
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->b:Ljava/lang/String;

    .line 22085737
    .line 22085738
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085739
    .line 22085740
    const-class v2, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 22085741
    .line 22085742
    const/4 v3, 0x0

    .line 22085743
    const-string v4, "19"

    .line 22085744
    .line 22085745
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v2

    .line 22085749
    if-eq v2, v0, :cond_2

    .line 22085750
    .line 22085751
    check-cast v2, Lcom/kwai/yoda/model/LaunchModel;

    .line 22085752
    .line 22085753
    goto :goto_1

    .line 22085754
    :cond_2
    new-instance v2, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 22085755
    .line 22085756
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v3

    .line 22085760
    invoke-direct {v2, v3}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    const/4 v3, 0x0

    .line 22085764
    invoke-virtual {v2, v3}, Lcom/kwai/yoda/model/LaunchModel$a;->g(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object v2

    .line 22085768
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object p1

    .line 22085772
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object p1

    .line 22085776
    const-string v3, "hyId"

    .line 22085777
    .line 22085778
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object p1

    .line 22085782
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085783
    .line 22085784
    .line 22085785
    move-result v3

    .line 22085786
    if-nez v3, :cond_4

    .line 22085787
    .line 22085788
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085789
    .line 22085790
    .line 22085791
    const-class v3, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 22085792
    .line 22085793
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085794
    .line 22085795
    .line 22085796
    move-result-object v1

    .line 22085797
    if-eq v1, v0, :cond_3

    .line 22085798
    .line 22085799
    check-cast v1, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 22085800
    .line 22085801
    goto :goto_0

    .line 22085802
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085803
    .line 22085804
    .line 22085805
    move-result v0

    .line 22085806
    if-nez v0, :cond_4

    .line 22085807
    .line 22085808
    iput-object p1, v2, Lcom/kwai/yoda/model/LaunchModel$a;->j:Ljava/lang/String;

    .line 22085809
    .line 22085810
    :cond_4
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 22085811
    .line 22085812
    .line 22085813
    move-result-object v2

    .line 22085814
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 22085815
    .line 22085816
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    :try_start_0
    const-class p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 17170447
    .line 17170448
    const-string v0, "4"

    .line 17170449
    .line 17170450
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->b:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-nez p1, :cond_2

    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 17170466
    .line 17170467
    if-eqz p1, :cond_2

    .line 17170468
    .line 17170469
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/cache/YodaXCache;->t(Lcom/kwai/yoda/model/LaunchModel;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :catch_0
    move-exception p1

    .line 17170476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170479
    .line 17170480
    .line 17170481
    const-string v1, "prepare WebResource Response failed, "

    .line 17170482
    .line 17170483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Ljava/lang/Error;->getMessage()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    const-string v0, "PayYodaWebViewFragment"

    .line 17170498
    .line 17170499
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 50659329
    .line 50659330
    const-string v5, "5"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const p3, 0x7f0c0853

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v0, 0x0

    .line 50659351
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "PayYodaWebViewFragment"

    .line 262156
    .line 262157
    const-string v1, "onDestroy"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->k:Lcub/f;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Lcub/f;->onDestroy()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 262177
    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->destroy()V

    .line 262181
    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 262185
    .line 262186
    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mType:Ljava/lang/String;

    .line 22675468
    .line 22675469
    const-string v0, "h5_page_ready"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->q()V

    .line 22675478
    .line 22675479
    .line 22675480
    const-string p1, "PayYodaWebViewFragment"

    .line 22675481
    .line 22675482
    const-string v0, "hideLoading by event"

    .line 22675483
    .line 22675484
    invoke-static {p1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "PayYodaWebViewFragment"

    .line 262156
    .line 262157
    const-string v1, "onPause"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->k:Lcub/f;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcub/f;->onPause()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "PayYodaWebViewFragment"

    .line 262156
    .line 262157
    const-string v1, "onResume"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->k:Lcub/f;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcub/f;->onResume()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->resumeTimers()V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "PayYodaWebViewFragment"

    .line 262156
    .line 262157
    const-string v1, "onStart"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->k:Lcub/f;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcub/f;->onStart()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "PayYodaWebViewFragment"

    .line 262156
    .line 262157
    const-string v1, "onStop"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->k:Lcub/f;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcub/f;->onStop()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37289984
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 37289985
    .line 37289986
    const-string v1, "6"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result v0

    .line 37289992
    if-eqz v0, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37289996
    .line 37289997
    .line 37289998
    const p2, 0x7f0914fa

    .line 37289999
    .line 37290000
    .line 37290001
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290002
    .line 37290003
    .line 37290004
    move-result-object p2

    .line 37290005
    check-cast p2, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290006
    .line 37290007
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290008
    .line 37290009
    const p2, 0x7f091b3b

    .line 37290010
    .line 37290011
    .line 37290012
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290013
    .line 37290014
    .line 37290015
    move-result-object p2

    .line 37290016
    check-cast p2, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 37290017
    .line 37290018
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 37290019
    .line 37290020
    const p2, 0x7f0913ea

    .line 37290021
    .line 37290022
    .line 37290023
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290024
    .line 37290025
    .line 37290026
    move-result-object p1

    .line 37290027
    check-cast p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 37290028
    .line 37290029
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->h:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 37290030
    .line 37290031
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290032
    .line 37290033
    .line 37290034
    move-result-object p1

    .line 37290035
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37290036
    .line 37290037
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290038
    .line 37290039
    .line 37290040
    const-string v0, "onViewCreated: activity "

    .line 37290041
    .line 37290042
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290043
    .line 37290044
    .line 37290045
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290046
    .line 37290047
    .line 37290048
    const-string v0, ", url "

    .line 37290049
    .line 37290050
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290051
    .line 37290052
    .line 37290053
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->b:Ljava/lang/String;

    .line 37290054
    .line 37290055
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290056
    .line 37290057
    .line 37290058
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290059
    .line 37290060
    .line 37290061
    move-result-object p2

    .line 37290062
    const-string v0, "PayYodaWebViewFragment"

    .line 37290063
    .line 37290064
    invoke-static {v0, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290065
    .line 37290066
    .line 37290067
    instance-of p2, p1, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 37290068
    .line 37290069
    if-eqz p2, :cond_e

    .line 37290070
    .line 37290071
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290072
    .line 37290073
    if-eqz p2, :cond_e

    .line 37290074
    .line 37290075
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->b:Ljava/lang/String;

    .line 37290076
    .line 37290077
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290078
    .line 37290079
    .line 37290080
    move-result p2

    .line 37290081
    if-nez p2, :cond_e

    .line 37290082
    .line 37290083
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->b:Ljava/lang/String;

    .line 37290084
    .line 37290085
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37290086
    .line 37290087
    .line 37290088
    move-result-object p2

    .line 37290089
    invoke-virtual {p2}, Landroid/net/Uri;->isHierarchical()Z

    .line 37290090
    .line 37290091
    .line 37290092
    move-result p2

    .line 37290093
    if-nez p2, :cond_1

    .line 37290094
    .line 37290095
    goto/16 :goto_5

    .line 37290096
    .line 37290097
    :cond_1
    const-class p2, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 37290098
    .line 37290099
    const-string v1, "11"

    .line 37290100
    .line 37290101
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290102
    .line 37290103
    .line 37290104
    move-result p2

    .line 37290105
    const/4 v1, 0x0

    .line 37290106
    if-eqz p2, :cond_2

    .line 37290107
    .line 37290108
    goto :goto_0

    .line 37290109
    :cond_2
    iget-boolean p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->e:Z

    .line 37290110
    .line 37290111
    const/16 v2, 0x8

    .line 37290112
    .line 37290113
    if-eqz p2, :cond_4

    .line 37290114
    .line 37290115
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 37290116
    .line 37290117
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 37290118
    .line 37290119
    .line 37290120
    iget p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->f:I

    .line 37290121
    .line 37290122
    if-eqz p2, :cond_3

    .line 37290123
    .line 37290124
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 37290125
    .line 37290126
    invoke-virtual {v3, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingColor(I)V

    .line 37290127
    .line 37290128
    .line 37290129
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->h:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 37290130
    .line 37290131
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 37290132
    .line 37290133
    .line 37290134
    goto :goto_0

    .line 37290135
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 37290136
    .line 37290137
    invoke-virtual {p2, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 37290138
    .line 37290139
    .line 37290140
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->h:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 37290141
    .line 37290142
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 37290143
    .line 37290144
    .line 37290145
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->h:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 37290146
    .line 37290147
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V

    .line 37290148
    .line 37290149
    .line 37290150
    :goto_0
    move-object v3, p1

    .line 37290151
    check-cast v3, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 37290152
    .line 37290153
    const-class p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 37290154
    .line 37290155
    const-string p2, "7"

    .line 37290156
    .line 37290157
    invoke-static {v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290158
    .line 37290159
    .line 37290160
    move-result p1

    .line 37290161
    if-eqz p1, :cond_5

    .line 37290162
    .line 37290163
    goto/16 :goto_4

    .line 37290164
    .line 37290165
    :cond_5
    const-string p1, "PayYodaWebViewFragment: start init webView"

    .line 37290166
    .line 37290167
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290168
    .line 37290169
    .line 37290170
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 37290171
    .line 37290172
    const-class p2, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 37290173
    .line 37290174
    const-string v2, "8"

    .line 37290175
    .line 37290176
    invoke-static {p1, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290177
    .line 37290178
    .line 37290179
    move-result p2

    .line 37290180
    if-eqz p2, :cond_6

    .line 37290181
    .line 37290182
    goto :goto_1

    .line 37290183
    :cond_6
    iget-boolean p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->d:Z

    .line 37290184
    .line 37290185
    if-eqz p2, :cond_7

    .line 37290186
    .line 37290187
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290188
    .line 37290189
    if-eqz p2, :cond_7

    .line 37290190
    .line 37290191
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(I)Lcom/kwai/yoda/model/LaunchModel;

    .line 37290192
    .line 37290193
    .line 37290194
    const-string p1, ": initWebViewBackground, set bg transparent"

    .line 37290195
    .line 37290196
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290197
    .line 37290198
    .line 37290199
    :cond_7
    :goto_1
    new-instance p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;

    .line 37290200
    .line 37290201
    move-object v4, v3

    .line 37290202
    check-cast v4, Lo0d/x;

    .line 37290203
    .line 37290204
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290205
    .line 37290206
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 37290207
    .line 37290208
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->l:Ljava/lang/String;

    .line 37290209
    .line 37290210
    iget-object v8, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->m:Ljava/lang/String;

    .line 37290211
    .line 37290212
    move-object v2, p1

    .line 37290213
    move-object v9, p0

    .line 37290214
    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$a;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lo0d/x;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    .line 37290215
    .line 37290216
    .line 37290217
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->k:Lcub/f;

    .line 37290218
    .line 37290219
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290220
    .line 37290221
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->attach(Lcub/f;)V

    .line 37290222
    .line 37290223
    .line 37290224
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 37290225
    .line 37290226
    .line 37290227
    move-result-object p1

    .line 37290228
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 37290229
    .line 37290230
    .line 37290231
    move-result-object p1

    .line 37290232
    if-eqz p1, :cond_8

    .line 37290233
    .line 37290234
    invoke-interface {p1}, Leib/k;->d()Z

    .line 37290235
    .line 37290236
    .line 37290237
    move-result p1

    .line 37290238
    if-eqz p1, :cond_8

    .line 37290239
    .line 37290240
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290241
    .line 37290242
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 37290243
    .line 37290244
    .line 37290245
    move-result-object p1

    .line 37290246
    const/16 p2, 0x64

    .line 37290247
    .line 37290248
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/WebSettings;->setTextZoom(I)V

    .line 37290249
    .line 37290250
    .line 37290251
    :cond_8
    const-class p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 37290252
    .line 37290253
    const-string p2, "9"

    .line 37290254
    .line 37290255
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290256
    .line 37290257
    .line 37290258
    move-result p1

    .line 37290259
    if-eqz p1, :cond_9

    .line 37290260
    .line 37290261
    goto :goto_2

    .line 37290262
    :cond_9
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 37290263
    .line 37290264
    .line 37290265
    move-result-object p1

    .line 37290266
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->b:Ljava/lang/String;

    .line 37290267
    .line 37290268
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    .line 37290269
    .line 37290270
    .line 37290271
    move-result p1

    .line 37290272
    if-eqz p1, :cond_a

    .line 37290273
    .line 37290274
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290275
    .line 37290276
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->b:Ljava/lang/String;

    .line 37290277
    .line 37290278
    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/webview/a;->f(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 37290279
    .line 37290280
    .line 37290281
    const-string p1, "PayYodaWebViewFragment injectCookie"

    .line 37290282
    .line 37290283
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290284
    .line 37290285
    .line 37290286
    :cond_a
    :goto_2
    const-class p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 37290287
    .line 37290288
    const-string p2, "10"

    .line 37290289
    .line 37290290
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290291
    .line 37290292
    .line 37290293
    move-result p1

    .line 37290294
    if-eqz p1, :cond_b

    .line 37290295
    .line 37290296
    goto/16 :goto_4

    .line 37290297
    .line 37290298
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290299
    .line 37290300
    .line 37290301
    move-result-object p1

    .line 37290302
    if-eqz p1, :cond_d

    .line 37290303
    .line 37290304
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290305
    .line 37290306
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 37290307
    .line 37290308
    .line 37290309
    move-result-object p1

    .line 37290310
    new-instance p2, Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 37290311
    .line 37290312
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290313
    .line 37290314
    .line 37290315
    move-result-object v1

    .line 37290316
    check-cast v1, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 37290317
    .line 37290318
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290319
    .line 37290320
    .line 37290321
    move-result-object v2

    .line 37290322
    check-cast v2, Lo0d/x;

    .line 37290323
    .line 37290324
    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290325
    .line 37290326
    new-instance v4, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 37290327
    .line 37290328
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290329
    .line 37290330
    .line 37290331
    move-result-object v5

    .line 37290332
    check-cast v5, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 37290333
    .line 37290334
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290335
    .line 37290336
    invoke-direct {v4, v5, v6}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/kuaishou/webkit/WebView;)V

    .line 37290337
    .line 37290338
    .line 37290339
    invoke-direct {p2, v1, v2, v3, v4}, Lcom/yxcorp/gateway/pay/webview/yoda/a;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lo0d/x;Lcom/kuaishou/webkit/WebView;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    .line 37290340
    .line 37290341
    .line 37290342
    const-class v1, Lq0d/p0;

    .line 37290343
    .line 37290344
    const/4 v2, 0x0

    .line 37290345
    const-string v3, "1"

    .line 37290346
    .line 37290347
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290348
    .line 37290349
    .line 37290350
    move-result v1

    .line 37290351
    if-eqz v1, :cond_c

    .line 37290352
    .line 37290353
    goto/16 :goto_3

    .line 37290354
    .line 37290355
    :cond_c
    new-instance v1, Lq0d/a;

    .line 37290356
    .line 37290357
    new-instance v2, Lq0d/l0;

    .line 37290358
    .line 37290359
    invoke-direct {v2, p2}, Lq0d/l0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290360
    .line 37290361
    .line 37290362
    const-string v3, "getDeviceInfo"

    .line 37290363
    .line 37290364
    invoke-direct {v1, v3, v2}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290365
    .line 37290366
    .line 37290367
    const-string v2, "kspay"

    .line 37290368
    .line 37290369
    invoke-virtual {p1, v2, v3, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290370
    .line 37290371
    .line 37290372
    new-instance v1, Lq0d/a;

    .line 37290373
    .line 37290374
    new-instance v3, Lq0d/k0;

    .line 37290375
    .line 37290376
    invoke-direct {v3, p2}, Lq0d/k0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290377
    .line 37290378
    .line 37290379
    const-string v4, "getABTestInfo"

    .line 37290380
    .line 37290381
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290382
    .line 37290383
    .line 37290384
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290385
    .line 37290386
    .line 37290387
    new-instance v1, Lq0d/a;

    .line 37290388
    .line 37290389
    new-instance v3, Lq0d/o0;

    .line 37290390
    .line 37290391
    invoke-direct {v3, p2}, Lq0d/o0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290392
    .line 37290393
    .line 37290394
    const-string v4, "hasInstalledApp"

    .line 37290395
    .line 37290396
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290397
    .line 37290398
    .line 37290399
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290400
    .line 37290401
    .line 37290402
    new-instance v1, Lq0d/a;

    .line 37290403
    .line 37290404
    new-instance v3, Lq0d/n0;

    .line 37290405
    .line 37290406
    invoke-direct {v3, p2}, Lq0d/n0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290407
    .line 37290408
    .line 37290409
    const-string v4, "hasImportSdk"

    .line 37290410
    .line 37290411
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290412
    .line 37290413
    .line 37290414
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290415
    .line 37290416
    .line 37290417
    new-instance v1, Lq0d/a;

    .line 37290418
    .line 37290419
    new-instance v3, Lq0d/t;

    .line 37290420
    .line 37290421
    invoke-direct {v3, p2}, Lq0d/t;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290422
    .line 37290423
    .line 37290424
    const-string v4, "setTopLeftBtn"

    .line 37290425
    .line 37290426
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290427
    .line 37290428
    .line 37290429
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290430
    .line 37290431
    .line 37290432
    new-instance v1, Lq0d/a;

    .line 37290433
    .line 37290434
    new-instance v3, Lq0d/u;

    .line 37290435
    .line 37290436
    invoke-direct {v3, p2}, Lq0d/u;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290437
    .line 37290438
    .line 37290439
    const-string v4, "setTopRightBtn"

    .line 37290440
    .line 37290441
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290442
    .line 37290443
    .line 37290444
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290445
    .line 37290446
    .line 37290447
    new-instance v1, Lq0d/a;

    .line 37290448
    .line 37290449
    new-instance v3, Lq0d/r;

    .line 37290450
    .line 37290451
    invoke-direct {v3, p2}, Lq0d/r;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290452
    .line 37290453
    .line 37290454
    const-string v4, "setPageTitle"

    .line 37290455
    .line 37290456
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290457
    .line 37290458
    .line 37290459
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290460
    .line 37290461
    .line 37290462
    new-instance v1, Lq0d/a;

    .line 37290463
    .line 37290464
    new-instance v3, Lq0d/s;

    .line 37290465
    .line 37290466
    invoke-direct {v3, p2}, Lq0d/s;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290467
    .line 37290468
    .line 37290469
    const-string v4, "setPhysicalBackButton"

    .line 37290470
    .line 37290471
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290472
    .line 37290473
    .line 37290474
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290475
    .line 37290476
    .line 37290477
    new-instance v1, Lq0d/a;

    .line 37290478
    .line 37290479
    new-instance v3, Lq0d/q;

    .line 37290480
    .line 37290481
    invoke-direct {v3, p2}, Lq0d/q;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290482
    .line 37290483
    .line 37290484
    const-string v4, "resetTopButtons"

    .line 37290485
    .line 37290486
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290487
    .line 37290488
    .line 37290489
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290490
    .line 37290491
    .line 37290492
    new-instance v1, Lq0d/a;

    .line 37290493
    .line 37290494
    new-instance v3, Lq0d/g;

    .line 37290495
    .line 37290496
    invoke-direct {v3, p2}, Lq0d/g;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290497
    .line 37290498
    .line 37290499
    const-string v4, "loadUrlOnNewPage"

    .line 37290500
    .line 37290501
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290502
    .line 37290503
    .line 37290504
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290505
    .line 37290506
    .line 37290507
    new-instance v1, Lq0d/a;

    .line 37290508
    .line 37290509
    new-instance v3, Lq0d/f;

    .line 37290510
    .line 37290511
    invoke-direct {v3, p2}, Lq0d/f;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290512
    .line 37290513
    .line 37290514
    const-string v4, "loadUrlOnBusinessPage"

    .line 37290515
    .line 37290516
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290517
    .line 37290518
    .line 37290519
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290520
    .line 37290521
    .line 37290522
    new-instance v1, Lq0d/a;

    .line 37290523
    .line 37290524
    new-instance v3, Lq0d/y;

    .line 37290525
    .line 37290526
    invoke-direct {v3, p2}, Lq0d/y;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290527
    .line 37290528
    .line 37290529
    const-string v4, "startContract"

    .line 37290530
    .line 37290531
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290532
    .line 37290533
    .line 37290534
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290535
    .line 37290536
    .line 37290537
    new-instance v1, Lq0d/a;

    .line 37290538
    .line 37290539
    new-instance v3, Lq0d/a0;

    .line 37290540
    .line 37290541
    invoke-direct {v3, p2}, Lq0d/a0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290542
    .line 37290543
    .line 37290544
    const-string v4, "startGatewayPayForOrder"

    .line 37290545
    .line 37290546
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290547
    .line 37290548
    .line 37290549
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290550
    .line 37290551
    .line 37290552
    new-instance v1, Lq0d/a;

    .line 37290553
    .line 37290554
    new-instance v3, Lq0d/b0;

    .line 37290555
    .line 37290556
    invoke-direct {v3, p2}, Lq0d/b0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290557
    .line 37290558
    .line 37290559
    const-string v4, "startGatewayPayForOrderV2"

    .line 37290560
    .line 37290561
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290562
    .line 37290563
    .line 37290564
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290565
    .line 37290566
    .line 37290567
    new-instance v1, Lq0d/a;

    .line 37290568
    .line 37290569
    new-instance v3, Lq0d/e0;

    .line 37290570
    .line 37290571
    invoke-direct {v3, p2}, Lq0d/e0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290572
    .line 37290573
    .line 37290574
    const-string v4, "uploadCertVideo"

    .line 37290575
    .line 37290576
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290577
    .line 37290578
    .line 37290579
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290580
    .line 37290581
    .line 37290582
    new-instance v1, Lq0d/a;

    .line 37290583
    .line 37290584
    new-instance v3, Lq0d/o;

    .line 37290585
    .line 37290586
    invoke-direct {v3, p2}, Lq0d/o;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290587
    .line 37290588
    .line 37290589
    const-string v4, "on"

    .line 37290590
    .line 37290591
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290592
    .line 37290593
    .line 37290594
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290595
    .line 37290596
    .line 37290597
    new-instance v1, Lq0d/a;

    .line 37290598
    .line 37290599
    new-instance v3, Lq0d/n;

    .line 37290600
    .line 37290601
    invoke-direct {v3, p2}, Lq0d/n;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290602
    .line 37290603
    .line 37290604
    const-string v4, "off"

    .line 37290605
    .line 37290606
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290607
    .line 37290608
    .line 37290609
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290610
    .line 37290611
    .line 37290612
    new-instance v1, Lq0d/a;

    .line 37290613
    .line 37290614
    new-instance v3, Lq0d/i0;

    .line 37290615
    .line 37290616
    invoke-direct {v3, p2}, Lq0d/i0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290617
    .line 37290618
    .line 37290619
    const-string v4, "emit"

    .line 37290620
    .line 37290621
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290622
    .line 37290623
    .line 37290624
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290625
    .line 37290626
    .line 37290627
    new-instance v1, Lq0d/a;

    .line 37290628
    .line 37290629
    new-instance v3, Lq0d/x;

    .line 37290630
    .line 37290631
    invoke-direct {v3, p2}, Lq0d/x;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290632
    .line 37290633
    .line 37290634
    const-string v4, "bindWithdrawType"

    .line 37290635
    .line 37290636
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290637
    .line 37290638
    .line 37290639
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290640
    .line 37290641
    .line 37290642
    new-instance v1, Lq0d/a;

    .line 37290643
    .line 37290644
    new-instance v3, Lq0d/b;

    .line 37290645
    .line 37290646
    invoke-direct {v3, p2}, Lq0d/b;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290647
    .line 37290648
    .line 37290649
    const-string v4, "authThirdPartyAccount"

    .line 37290650
    .line 37290651
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290652
    .line 37290653
    .line 37290654
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290655
    .line 37290656
    .line 37290657
    new-instance v1, Lq0d/a;

    .line 37290658
    .line 37290659
    new-instance v3, Lq0d/m;

    .line 37290660
    .line 37290661
    invoke-direct {v3, p2}, Lq0d/m;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290662
    .line 37290663
    .line 37290664
    const-string v4, "bindPhone"

    .line 37290665
    .line 37290666
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290667
    .line 37290668
    .line 37290669
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290670
    .line 37290671
    .line 37290672
    new-instance v1, Lq0d/a;

    .line 37290673
    .line 37290674
    new-instance v3, Lq0d/c;

    .line 37290675
    .line 37290676
    invoke-direct {v3, p2}, Lq0d/c;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290677
    .line 37290678
    .line 37290679
    const-string v4, "injectCookie"

    .line 37290680
    .line 37290681
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290682
    .line 37290683
    .line 37290684
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290685
    .line 37290686
    .line 37290687
    new-instance v1, Lq0d/a;

    .line 37290688
    .line 37290689
    new-instance v3, Lq0d/f0;

    .line 37290690
    .line 37290691
    invoke-direct {v3, p2}, Lq0d/f0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290692
    .line 37290693
    .line 37290694
    const-string v4, "verifyRealNameInfo"

    .line 37290695
    .line 37290696
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290697
    .line 37290698
    .line 37290699
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290700
    .line 37290701
    .line 37290702
    new-instance v1, Lq0d/a;

    .line 37290703
    .line 37290704
    new-instance v3, Lq0d/c0;

    .line 37290705
    .line 37290706
    invoke-direct {v3, p2}, Lq0d/c0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290707
    .line 37290708
    .line 37290709
    const-string v4, "startIdentityVerify"

    .line 37290710
    .line 37290711
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290712
    .line 37290713
    .line 37290714
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290715
    .line 37290716
    .line 37290717
    new-instance v1, Lq0d/a;

    .line 37290718
    .line 37290719
    new-instance v3, Lq0d/d;

    .line 37290720
    .line 37290721
    invoke-direct {v3, p2}, Lq0d/d;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290722
    .line 37290723
    .line 37290724
    const-string v4, "isBiometricValid"

    .line 37290725
    .line 37290726
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290727
    .line 37290728
    .line 37290729
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290730
    .line 37290731
    .line 37290732
    new-instance v1, Lq0d/a;

    .line 37290733
    .line 37290734
    new-instance v3, Lq0d/e;

    .line 37290735
    .line 37290736
    invoke-direct {v3, p2}, Lq0d/e;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290737
    .line 37290738
    .line 37290739
    const-string v4, "isBiometryEnrolled"

    .line 37290740
    .line 37290741
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290742
    .line 37290743
    .line 37290744
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290745
    .line 37290746
    .line 37290747
    new-instance v1, Lq0d/a;

    .line 37290748
    .line 37290749
    new-instance v3, Lq0d/z;

    .line 37290750
    .line 37290751
    invoke-direct {v3, p2}, Lq0d/z;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290752
    .line 37290753
    .line 37290754
    const-string v4, "startDegradableBiometricVerify"

    .line 37290755
    .line 37290756
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290757
    .line 37290758
    .line 37290759
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290760
    .line 37290761
    .line 37290762
    new-instance v1, Lq0d/a;

    .line 37290763
    .line 37290764
    new-instance v3, Lq0d/v;

    .line 37290765
    .line 37290766
    invoke-direct {v3, p2}, Lq0d/v;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290767
    .line 37290768
    .line 37290769
    const-string v4, "showToast"

    .line 37290770
    .line 37290771
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290772
    .line 37290773
    .line 37290774
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290775
    .line 37290776
    .line 37290777
    new-instance v1, Lq0d/a;

    .line 37290778
    .line 37290779
    new-instance v3, Lq0d/g0;

    .line 37290780
    .line 37290781
    invoke-direct {v3, p2}, Lq0d/g0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290782
    .line 37290783
    .line 37290784
    const-string v4, "popBack"

    .line 37290785
    .line 37290786
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290787
    .line 37290788
    .line 37290789
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290790
    .line 37290791
    .line 37290792
    new-instance v1, Lq0d/a;

    .line 37290793
    .line 37290794
    new-instance v3, Lq0d/h0;

    .line 37290795
    .line 37290796
    invoke-direct {v3, p2}, Lq0d/h0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290797
    .line 37290798
    .line 37290799
    const-string v4, "exitWebView"

    .line 37290800
    .line 37290801
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290802
    .line 37290803
    .line 37290804
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290805
    .line 37290806
    .line 37290807
    new-instance v1, Lq0d/a;

    .line 37290808
    .line 37290809
    new-instance v3, Lq0d/j0;

    .line 37290810
    .line 37290811
    invoke-direct {v3, p2}, Lq0d/j0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290812
    .line 37290813
    .line 37290814
    const-string v4, "exitWebViewWithData"

    .line 37290815
    .line 37290816
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290817
    .line 37290818
    .line 37290819
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290820
    .line 37290821
    .line 37290822
    new-instance v1, Lq0d/a;

    .line 37290823
    .line 37290824
    new-instance v3, Lq0d/p;

    .line 37290825
    .line 37290826
    invoke-direct {v3, p2}, Lq0d/p;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290827
    .line 37290828
    .line 37290829
    const-string v4, "payLogger"

    .line 37290830
    .line 37290831
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290832
    .line 37290833
    .line 37290834
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290835
    .line 37290836
    .line 37290837
    new-instance v1, Lq0d/a;

    .line 37290838
    .line 37290839
    new-instance v3, Lq0d/l;

    .line 37290840
    .line 37290841
    invoke-direct {v3, p2}, Lq0d/l;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290842
    .line 37290843
    .line 37290844
    const-string v4, "logTaskEvent"

    .line 37290845
    .line 37290846
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290847
    .line 37290848
    .line 37290849
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290850
    .line 37290851
    .line 37290852
    new-instance v1, Lq0d/a;

    .line 37290853
    .line 37290854
    new-instance v3, Lq0d/i;

    .line 37290855
    .line 37290856
    invoke-direct {v3, p2}, Lq0d/i;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290857
    .line 37290858
    .line 37290859
    const-string v4, "logElementShow"

    .line 37290860
    .line 37290861
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290862
    .line 37290863
    .line 37290864
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290865
    .line 37290866
    .line 37290867
    new-instance v1, Lq0d/a;

    .line 37290868
    .line 37290869
    new-instance v3, Lq0d/j;

    .line 37290870
    .line 37290871
    invoke-direct {v3, p2}, Lq0d/j;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290872
    .line 37290873
    .line 37290874
    const-string v4, "logPageShow"

    .line 37290875
    .line 37290876
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290877
    .line 37290878
    .line 37290879
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290880
    .line 37290881
    .line 37290882
    new-instance v1, Lq0d/a;

    .line 37290883
    .line 37290884
    new-instance v3, Lq0d/h;

    .line 37290885
    .line 37290886
    invoke-direct {v3, p2}, Lq0d/h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290887
    .line 37290888
    .line 37290889
    const-string v4, "logClickEvent"

    .line 37290890
    .line 37290891
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290892
    .line 37290893
    .line 37290894
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290895
    .line 37290896
    .line 37290897
    new-instance v1, Lq0d/a;

    .line 37290898
    .line 37290899
    new-instance v3, Lq0d/k;

    .line 37290900
    .line 37290901
    invoke-direct {v3, p2}, Lq0d/k;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290902
    .line 37290903
    .line 37290904
    const-string v4, "logRubas"

    .line 37290905
    .line 37290906
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290907
    .line 37290908
    .line 37290909
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290910
    .line 37290911
    .line 37290912
    new-instance v1, Lq0d/a;

    .line 37290913
    .line 37290914
    new-instance v3, Lq0d/m0;

    .line 37290915
    .line 37290916
    invoke-direct {v3, p2}, Lq0d/m0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290917
    .line 37290918
    .line 37290919
    const-string v4, "getStashUrlQueryData"

    .line 37290920
    .line 37290921
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290922
    .line 37290923
    .line 37290924
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290925
    .line 37290926
    .line 37290927
    new-instance v1, Lq0d/a;

    .line 37290928
    .line 37290929
    new-instance v3, Lq0d/w;

    .line 37290930
    .line 37290931
    invoke-direct {v3, p2}, Lq0d/w;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290932
    .line 37290933
    .line 37290934
    const-string v4, "startAuthWithdraw"

    .line 37290935
    .line 37290936
    invoke-direct {v1, v4, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290937
    .line 37290938
    .line 37290939
    invoke-virtual {p1, v2, v4, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290940
    .line 37290941
    .line 37290942
    new-instance v1, Lq0d/a;

    .line 37290943
    .line 37290944
    new-instance v3, Lq0d/d0;

    .line 37290945
    .line 37290946
    invoke-direct {v3, p2}, Lq0d/d0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;)V

    .line 37290947
    .line 37290948
    .line 37290949
    const-string p2, "unifyVerify"

    .line 37290950
    .line 37290951
    invoke-direct {v1, p2, v3}, Lq0d/a;-><init>(Ljava/lang/String;Lq0d/a$a;)V

    .line 37290952
    .line 37290953
    .line 37290954
    invoke-virtual {p1, v2, p2, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 37290955
    .line 37290956
    .line 37290957
    :goto_3
    const-string p1, "PayYodaWebViewFragment tryRegisterFunctions"

    .line 37290958
    .line 37290959
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37290960
    .line 37290961
    .line 37290962
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->j:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    .line 37290963
    .line 37290964
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 37290965
    .line 37290966
    invoke-static {p1, p2}, Ldtb/w;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 37290967
    .line 37290968
    .line 37290969
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 37290970
    .line 37290971
    .line 37290972
    move-result-object p1

    .line 37290973
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 37290974
    .line 37290975
    .line 37290976
    return-void

    .line 37290977
    :cond_e
    :goto_5
    if-eqz p1, :cond_f

    .line 37290978
    .line 37290979
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 37290980
    .line 37290981
    .line 37290982
    :cond_f
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262156
    .line 262157
    const/16 v1, 0x8

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->h:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
