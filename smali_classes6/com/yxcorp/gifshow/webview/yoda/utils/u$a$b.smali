.class public Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->onCoreLoadFinished(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$b;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$b;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v0, "YodaUtils"

    .line 1179660
    .line 1179661
    const-string v1, "yoda init, runOnUiThreadAtFront"

    .line 1179662
    .line 1179663
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179664
    .line 1179665
    .line 1179666
    sget-boolean v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h:Z

    .line 1179667
    .line 1179668
    if-eqz v1, :cond_1

    .line 1179669
    .line 1179670
    return-void

    .line 1179671
    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v1

    .line 1179675
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v1

    .line 1179679
    new-instance v2, Lgvb/a;

    .line 1179680
    .line 1179681
    invoke-direct {v2}, Lgvb/a;-><init>()V

    .line 1179682
    .line 1179683
    .line 1179684
    invoke-virtual {v2}, Lgvb/a;->c()Lhvb/e;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v3

    .line 1179688
    const-string v4, "pre_create"

    .line 1179689
    .line 1179690
    invoke-virtual {v3, v4}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 1179691
    .line 1179692
    .line 1179693
    const-string v3, "yoda init, onCoreLoadFinished, new webview start"

    .line 1179694
    .line 1179695
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179696
    .line 1179697
    .line 1179698
    new-instance v3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1179699
    .line 1179700
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v4

    .line 1179704
    invoke-direct {v3, v4, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;Lgvb/a;)V

    .line 1179705
    .line 1179706
    .line 1179707
    sput-object v3, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->g:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1179708
    .line 1179709
    const-string v2, "yoda init, onCoreLoadFinished, new webview end"

    .line 1179710
    .line 1179711
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179712
    .line 1179713
    .line 1179714
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$b;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;

    .line 1179715
    .line 1179716
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->d:Z

    .line 1179717
    .line 1179718
    if-eqz v3, :cond_2

    .line 1179719
    .line 1179720
    const-string v2, "yoda init, onCoreLoadFinished, load url start"

    .line 1179721
    .line 1179722
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179723
    .line 1179724
    .line 1179725
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->g:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1179726
    .line 1179727
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$b;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;

    .line 1179728
    .line 1179729
    iget-object v3, v3, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->e:Ljava/lang/String;

    .line 1179730
    .line 1179731
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->loadUrl(Ljava/lang/String;)V

    .line 1179732
    .line 1179733
    .line 1179734
    const-string v2, "yoda init, onCoreLoadFinished, load url end"

    .line 1179735
    .line 1179736
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179737
    .line 1179738
    .line 1179739
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179740
    .line 1179741
    iput-object v0, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->preLoadUrl:Ljava/lang/Boolean;

    .line 1179742
    .line 1179743
    return-void

    .line 1179744
    :cond_2
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->f:Z

    .line 1179745
    .line 1179746
    if-eqz v2, :cond_5

    .line 1179747
    .line 1179748
    const-string v2, "yoda init, onCoreLoadFinished, load url icon start"

    .line 1179749
    .line 1179750
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179751
    .line 1179752
    .line 1179753
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$b;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;

    .line 1179754
    .line 1179755
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->e:Ljava/lang/String;

    .line 1179756
    .line 1179757
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179761
    if-eqz v2, :cond_4

    .line 1179762
    .line 1179763
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v3

    .line 1179767
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179768
    .line 1179769
    .line 1179770
    move-result v3

    .line 1179771
    if-eqz v3, :cond_3

    .line 1179772
    .line 1179773
    goto :goto_0

    .line 1179774
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179775
    .line 1179776
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179777
    .line 1179778
    .line 1179779
    const-string v4, "https://"

    .line 1179780
    .line 1179781
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179782
    .line 1179783
    .line 1179784
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v2

    .line 1179788
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179789
    .line 1179790
    .line 1179791
    const-string v2, "/favicon.ico"

    .line 1179792
    .line 1179793
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179794
    .line 1179795
    .line 1179796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179797
    .line 1179798
    .line 1179799
    move-result-object v2

    .line 1179800
    sget-object v3, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->g:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1179801
    .line 1179802
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->loadUrl(Ljava/lang/String;)V

    .line 1179803
    .line 1179804
    .line 1179805
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179806
    .line 1179807
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->preLoadIcon:Ljava/lang/Boolean;

    .line 1179808
    .line 1179809
    const-string v1, "yoda init, onCoreLoadFinished, load url icon end"

    .line 1179810
    .line 1179811
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179812
    .line 1179813
    .line 1179814
    goto :goto_1

    .line 1179815
    :cond_4
    :goto_0
    return-void

    .line 1179816
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179817
    .line 1179818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179819
    .line 1179820
    .line 1179821
    const-string v2, "yoda init, onCoreLoadFinished, load url icon exception:"

    .line 1179822
    .line 1179823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179824
    .line 1179825
    .line 1179826
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a$b;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;

    .line 1179827
    .line 1179828
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u$a;->e:Ljava/lang/String;

    .line 1179829
    .line 1179830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179831
    .line 1179832
    .line 1179833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179834
    .line 1179835
    .line 1179836
    move-result-object v1

    .line 1179837
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179838
    .line 1179839
    .line 1179840
    :cond_5
    :goto_1
    return-void
.end method
