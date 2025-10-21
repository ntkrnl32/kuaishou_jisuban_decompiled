.class public final synthetic Lcom/yxcorp/login/initModule/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/initModule/e;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1179648
    iget-object v0, p0, Lcom/yxcorp/login/initModule/e;->b:Landroidx/fragment/app/FragmentActivity;

    .line 1179649
    .line 1179650
    sget-object v1, Leej/k;->a:Ljava/util/List;

    .line 1179651
    .line 1179652
    const-class v1, Leej/k;

    .line 1179653
    .line 1179654
    const/4 v2, 0x0

    .line 1179655
    const-string v3, "1"

    .line 1179656
    .line 1179657
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179658
    .line 1179659
    .line 1179660
    move-result v3

    .line 1179661
    if-eqz v3, :cond_0

    .line 1179662
    .line 1179663
    goto/16 :goto_4

    .line 1179664
    .line 1179665
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v3

    .line 1179669
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v3

    .line 1179673
    if-eqz v3, :cond_8

    .line 1179674
    .line 1179675
    const-string v4, "2"

    .line 1179676
    .line 1179677
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v1

    .line 1179681
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179682
    .line 1179683
    const/4 v4, 0x0

    .line 1179684
    const/4 v5, 0x1

    .line 1179685
    if-eq v1, v2, :cond_1

    .line 1179686
    .line 1179687
    check-cast v1, Ljava/lang/Boolean;

    .line 1179688
    .line 1179689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v4

    .line 1179693
    goto :goto_3

    .line 1179694
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v1

    .line 1179698
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v2

    .line 1179706
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v2

    .line 1179710
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v6

    .line 1179714
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v6

    .line 1179718
    const-string v7, "/required"

    .line 1179719
    .line 1179720
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v7

    .line 1179724
    if-nez v7, :cond_3

    .line 1179725
    .line 1179726
    const-string v7, "/optional"

    .line 1179727
    .line 1179728
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v6

    .line 1179732
    if-eqz v6, :cond_2

    .line 1179733
    .line 1179734
    goto :goto_0

    .line 1179735
    :cond_2
    const/4 v6, 0x0

    .line 1179736
    goto :goto_1

    .line 1179737
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 1179738
    :goto_1
    sget-object v7, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 1179739
    .line 1179740
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v2

    .line 1179744
    if-eqz v2, :cond_4

    .line 1179745
    .line 1179746
    sget-object v2, Leej/k;->a:Ljava/util/List;

    .line 1179747
    .line 1179748
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1179749
    .line 1179750
    .line 1179751
    move-result v1

    .line 1179752
    if-eqz v1, :cond_4

    .line 1179753
    .line 1179754
    const/4 v1, 0x1

    .line 1179755
    goto :goto_2

    .line 1179756
    :cond_4
    const/4 v1, 0x0

    .line 1179757
    :goto_2
    if-eqz v1, :cond_5

    .line 1179758
    .line 1179759
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v1

    .line 1179763
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1179764
    .line 1179765
    .line 1179766
    move-result v1

    .line 1179767
    if-nez v1, :cond_5

    .line 1179768
    .line 1179769
    if-nez v6, :cond_6

    .line 1179770
    .line 1179771
    :cond_5
    const/4 v4, 0x1

    .line 1179772
    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    .line 1179773
    .line 1179774
    goto :goto_4

    .line 1179775
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 1179776
    .line 1179777
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1179778
    .line 1179779
    .line 1179780
    const-string v2, "login_extra"

    .line 1179781
    .line 1179782
    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v4

    .line 1179786
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179787
    .line 1179788
    .line 1179789
    const-string v2, "url"

    .line 1179790
    .line 1179791
    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1179792
    .line 1179793
    .line 1179794
    move-result-object v4

    .line 1179795
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179796
    .line 1179797
    .line 1179798
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1179799
    .line 1179800
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-object v1

    .line 1179804
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1179805
    .line 1179806
    .line 1179807
    move-result-object v1

    .line 1179808
    const v2, -0x660cda9c

    .line 1179809
    .line 1179810
    .line 1179811
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179812
    .line 1179813
    .line 1179814
    move-result-object v2

    .line 1179815
    check-cast v2, Ljl8/b;

    .line 1179816
    .line 1179817
    const/16 v4, 0x8d

    .line 1179818
    .line 1179819
    new-instance v5, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1179820
    .line 1179821
    invoke-direct {v5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 1179822
    .line 1179823
    .line 1179824
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->c(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 1179825
    .line 1179826
    .line 1179827
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179828
    .line 1179829
    .line 1179830
    move-result-object v1

    .line 1179831
    new-instance v5, Leej/j;

    .line 1179832
    .line 1179833
    invoke-direct {v5, v0, v3}, Leej/j;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V

    .line 1179834
    .line 1179835
    .line 1179836
    invoke-interface {v2, v0, v4, v1, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 1179837
    .line 1179838
    .line 1179839
    :cond_8
    :goto_4
    return-void
.end method
