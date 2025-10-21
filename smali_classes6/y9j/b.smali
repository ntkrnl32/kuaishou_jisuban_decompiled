.class public final synthetic Ly9j/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lp6f/a0;


# direct methods
.method public synthetic constructor <init>(Lp6f/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9j/b;->b:Lp6f/a0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1179648
    iget-object v0, p0, Ly9j/b;->b:Lp6f/a0;

    .line 1179649
    .line 1179650
    sget-object v1, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->b:Lfek/b;

    .line 1179651
    .line 1179652
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v1

    .line 1179656
    const/4 v2, 0x0

    .line 1179657
    new-array v3, v2, [Ljava/lang/Object;

    .line 1179658
    .line 1179659
    const-string v4, "CookieInitModule"

    .line 1179660
    .line 1179661
    const-string v5, "sync forceRemoveAllCookie"

    .line 1179662
    .line 1179663
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179664
    .line 1179665
    .line 1179666
    sget-object v1, Lcom/yxcorp/gifshow/webview/cookie/f;->a:Ljava/util/List;

    .line 1179667
    .line 1179668
    const-class v1, Lcom/yxcorp/gifshow/webview/cookie/f;

    .line 1179669
    .line 1179670
    const/4 v3, 0x0

    .line 1179671
    const-string v5, "5"

    .line 1179672
    .line 1179673
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v1

    .line 1179677
    if-eqz v1, :cond_0

    .line 1179678
    .line 1179679
    goto :goto_1

    .line 1179680
    :cond_0
    sget-object v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 1179681
    .line 1179682
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179683
    .line 1179684
    .line 1179685
    const-class v3, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 1179686
    .line 1179687
    const-string v5, "19"

    .line 1179688
    .line 1179689
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v5

    .line 1179693
    if-eqz v5, :cond_1

    .line 1179694
    .line 1179695
    goto :goto_1

    .line 1179696
    :cond_1
    sget-object v5, Lkub/b;->b:Lkub/b;

    .line 1179697
    .line 1179698
    const-string v6, "yoda removeAllCookies start"

    .line 1179699
    .line 1179700
    invoke-virtual {v5, v6}, Lkub/b;->g(Ljava/lang/String;)V

    .line 1179701
    .line 1179702
    .line 1179703
    const-string v6, "44"

    .line 1179704
    .line 1179705
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v3

    .line 1179709
    if-eqz v3, :cond_2

    .line 1179710
    .line 1179711
    goto :goto_0

    .line 1179712
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->k()Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v1

    .line 1179716
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179717
    .line 1179718
    .line 1179719
    const-class v3, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;

    .line 1179720
    .line 1179721
    const-string v6, "8"

    .line 1179722
    .line 1179723
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179724
    .line 1179725
    .line 1179726
    move-result v3

    .line 1179727
    if-eqz v3, :cond_3

    .line 1179728
    .line 1179729
    goto :goto_0

    .line 1179730
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->c()Lcom/kuaishou/webkit/CookieManager;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v3

    .line 1179734
    if-eqz v3, :cond_4

    .line 1179735
    .line 1179736
    invoke-virtual {v3}, Lcom/kuaishou/webkit/CookieManager;->removeAllCookie()V

    .line 1179737
    .line 1179738
    .line 1179739
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/cookie/CookieManagerWrapper;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v1

    .line 1179743
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1179744
    .line 1179745
    .line 1179746
    sget-object v1, Lbra/c;->c:Lbra/c;

    .line 1179747
    .line 1179748
    new-instance v3, Ljub/a;

    .line 1179749
    .line 1179750
    invoke-direct {v3}, Ljub/a;-><init>()V

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v1, v3}, Lbra/c;->c(Lbra/a;)V

    .line 1179754
    .line 1179755
    .line 1179756
    :goto_0
    const-string v1, "yoda removeAllCookies finish"

    .line 1179757
    .line 1179758
    invoke-virtual {v5, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 1179759
    .line 1179760
    .line 1179761
    :goto_1
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v1

    .line 1179765
    new-array v3, v2, [Ljava/lang/Object;

    .line 1179766
    .line 1179767
    const-string v5, "sync forceRemoveAllCookie finish."

    .line 1179768
    .line 1179769
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179770
    .line 1179771
    .line 1179772
    iget-boolean v0, v0, Lp6f/a0;->b:Z

    .line 1179773
    .line 1179774
    if-nez v0, :cond_5

    .line 1179775
    .line 1179776
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v0

    .line 1179780
    new-array v1, v2, [Ljava/lang/Object;

    .line 1179781
    .line 1179782
    const-string v2, "initCookie on LogoutEvent."

    .line 1179783
    .line 1179784
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179785
    .line 1179786
    .line 1179787
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->g()V

    .line 1179788
    .line 1179789
    .line 1179790
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179791
    .line 1179792
    return-object v0
.end method
