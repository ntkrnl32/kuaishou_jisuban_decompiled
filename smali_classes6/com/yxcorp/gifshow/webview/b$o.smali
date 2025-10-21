.class public final Lcom/yxcorp/gifshow/webview/b$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/b;->c0(Ls9j/b;Lbaj/d;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls9j/b;

.field public final synthetic c:Lbaj/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls9j/b;Lbaj/d;Ljava/lang/String;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9j/b;",
            "Lbaj/d;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/b$o;->b:Ls9j/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/b$o;->c:Lbaj/d;

    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/b$o;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/webview/b$o;->e:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/b$o;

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
    const/4 v0, 0x0

    .line 1179660
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/b$o;->b:Ls9j/b;

    .line 1179661
    .line 1179662
    if-eqz v1, :cond_3

    .line 1179663
    .line 1179664
    invoke-virtual {v1}, Ls9j/b;->h()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v1

    .line 1179668
    if-eqz v1, :cond_3

    .line 1179669
    .line 1179670
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/b$o;->c:Lbaj/d;

    .line 1179671
    .line 1179672
    iget-object v2, v2, Lbaj/d;->url:Ljava/lang/String;

    .line 1179673
    .line 1179674
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179675
    .line 1179676
    .line 1179677
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/b$o;->d:Ljava/lang/String;

    .line 1179678
    .line 1179679
    if-nez v3, :cond_1

    .line 1179680
    .line 1179681
    const-string v3, ""

    .line 1179682
    .line 1179683
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/b$o;->c:Lbaj/d;

    .line 1179684
    .line 1179685
    iget-object v4, v4, Lbaj/d;->nativeAutoHide:Ljava/lang/Boolean;

    .line 1179686
    .line 1179687
    if-eqz v4, :cond_2

    .line 1179688
    .line 1179689
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v4

    .line 1179693
    goto :goto_0

    .line 1179694
    :cond_2
    const/4 v4, 0x0

    .line 1179695
    :goto_0
    invoke-static {v1, v2, v3, v4}, Latb/d;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lcom/kwai/yoda/bridge/YodaException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179696
    .line 1179697
    .line 1179698
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/b$o;->e:Lvk7/h;

    .line 1179699
    .line 1179700
    if-eqz v1, :cond_4

    .line 1179701
    .line 1179702
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 1179703
    .line 1179704
    .line 1179705
    :cond_4
    return-void

    .line 1179706
    :catch_0
    move-exception v1

    .line 1179707
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179708
    .line 1179709
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179710
    .line 1179711
    .line 1179712
    const-string v3, "showTransitionAnimation, code:125203,  message:"

    .line 1179713
    .line 1179714
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179715
    .line 1179716
    .line 1179717
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v3

    .line 1179721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179722
    .line 1179723
    .line 1179724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v2

    .line 1179728
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 1179729
    .line 1179730
    .line 1179731
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/b$o;->e:Lvk7/h;

    .line 1179732
    .line 1179733
    if-eqz v2, :cond_5

    .line 1179734
    .line 1179735
    const v3, 0x1e913

    .line 1179736
    .line 1179737
    .line 1179738
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v1

    .line 1179742
    invoke-interface {v2, v3, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 1179743
    .line 1179744
    .line 1179745
    :cond_5
    return-void

    .line 1179746
    :catch_1
    move-exception v1

    .line 1179747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179748
    .line 1179749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179750
    .line 1179751
    .line 1179752
    const-string v3, "showTransitionAnimation, code:"

    .line 1179753
    .line 1179754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179755
    .line 1179756
    .line 1179757
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaException;->getResult()I

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v3

    .line 1179761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179762
    .line 1179763
    .line 1179764
    const-string v3, ",  message:"

    .line 1179765
    .line 1179766
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179767
    .line 1179768
    .line 1179769
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaException;->getMessage()Ljava/lang/String;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v3

    .line 1179773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179774
    .line 1179775
    .line 1179776
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v2

    .line 1179780
    invoke-static {v2}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 1179781
    .line 1179782
    .line 1179783
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/b$o;->e:Lvk7/h;

    .line 1179784
    .line 1179785
    if-eqz v2, :cond_6

    .line 1179786
    .line 1179787
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaException;->getResult()I

    .line 1179788
    .line 1179789
    .line 1179790
    move-result v3

    .line 1179791
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaException;->getMessage()Ljava/lang/String;

    .line 1179792
    .line 1179793
    .line 1179794
    move-result-object v1

    .line 1179795
    invoke-interface {v2, v3, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 1179796
    .line 1179797
    .line 1179798
    :cond_6
    return-void
.end method
