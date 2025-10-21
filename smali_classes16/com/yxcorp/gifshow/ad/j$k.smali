.class public final Lcom/yxcorp/gifshow/ad/j$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/j;->v(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/j$k;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/j$k;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/j$k;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/j$k;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 13

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/j$k;

    .line 22085633
    .line 22085634
    const-string v1, "1"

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
    new-instance v0, Landroid/content/Intent;

    .line 22085644
    .line 22085645
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/j$k;->a:Landroid/net/Uri;

    .line 22085646
    .line 22085647
    const-string v2, "android.intent.action.VIEW"

    .line 22085648
    .line 22085649
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22085650
    .line 22085651
    .line 22085652
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v1

    .line 22085660
    const/high16 v2, 0x20000

    .line 22085661
    .line 22085662
    const-string v3, "dqn0zzdqsr/ijhtjpy/ce0BfQtpefutWukmu%tfrptuFfgqnjplGstpt%4"

    .line 22085663
    .line 22085664
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085668
    goto :goto_0

    .line 22085669
    :catch_0
    const/4 v0, 0x0

    .line 22085670
    :goto_0
    sget-object v1, Lzi7/b;->n:Lzi7/d;

    .line 22085671
    .line 22085672
    invoke-virtual {p1, v1}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085673
    .line 22085674
    .line 22085675
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085676
    .line 22085677
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085678
    .line 22085679
    .line 22085680
    const-string v1, "deep_link"

    .line 22085681
    .line 22085682
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085683
    .line 22085684
    .line 22085685
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 22085686
    .line 22085687
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085688
    .line 22085689
    .line 22085690
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/j$k;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085691
    .line 22085692
    iget-object v11, p0, Lcom/yxcorp/gifshow/ad/j$k;->c:Ljava/lang/String;

    .line 22085693
    .line 22085694
    iget-object v12, p0, Lcom/yxcorp/gifshow/ad/j$k;->d:Ljava/lang/String;

    .line 22085695
    .line 22085696
    invoke-interface {v10}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v2

    .line 22085700
    const-wide/16 v4, 0x0

    .line 22085701
    .line 22085702
    const-wide/16 v6, 0x0

    .line 22085703
    .line 22085704
    const/16 v8, 0xc

    .line 22085705
    .line 22085706
    const/4 v9, 0x0

    .line 22085707
    move-object v3, v1

    .line 22085708
    invoke-static/range {v2 .. v9}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-interface {v10}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v2

    .line 22085715
    invoke-static {v2}, Lsyh/k;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v2

    .line 22085719
    const-string v3, "origin_url"

    .line 22085720
    .line 22085721
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-interface {v10}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getOriginUrl()Ljava/lang/String;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v2

    .line 22085728
    const-string v3, "origin_data_wrapper_url"

    .line 22085729
    .line 22085730
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    const-string v2, "main_url"

    .line 22085734
    .line 22085735
    invoke-virtual {v1, v2, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085736
    .line 22085737
    .line 22085738
    const/4 v2, 0x0

    .line 22085739
    const/4 v3, 0x1

    .line 22085740
    if-eqz v0, :cond_2

    .line 22085741
    .line 22085742
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22085743
    .line 22085744
    .line 22085745
    move-result v0

    .line 22085746
    if-eqz v0, :cond_1

    .line 22085747
    .line 22085748
    goto :goto_1

    .line 22085749
    :cond_1
    const/4 v0, 0x0

    .line 22085750
    goto :goto_2

    .line 22085751
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 22085752
    :goto_2
    xor-int/2addr v0, v3

    .line 22085753
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object v0

    .line 22085757
    const-string v3, "is_installed"

    .line 22085758
    .line 22085759
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085760
    .line 22085761
    .line 22085762
    invoke-static {v12, v2}, Lafd/h0;->a(Ljava/lang/String;I)I

    .line 22085763
    .line 22085764
    .line 22085765
    move-result v0

    .line 22085766
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v0

    .line 22085770
    const-string v2, "evocation_type"

    .line 22085771
    .line 22085772
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085773
    .line 22085774
    .line 22085775
    invoke-interface {v10}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v0

    .line 22085779
    const-string v2, "package_name"

    .line 22085780
    .line 22085781
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085782
    .line 22085783
    .line 22085784
    invoke-virtual {p1, v1}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085785
    .line 22085786
    .line 22085787
    return-void
.end method
