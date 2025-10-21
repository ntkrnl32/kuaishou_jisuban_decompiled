.class public Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;
.super Lw9j/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;Lt9j/e;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lw9j/a;-><init>(Lt9j/e;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p1, 0x0

    .line 33751046
    iput-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->c:Z

    .line 33751047
    .line 33751048
    iput-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->d:Z

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 327694
    .line 327695
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$b;-><init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;Landroidx/fragment/app/FragmentActivity;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    new-array v1, v1, [Ljava/lang/Void;

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Lcom/yxcorp/utility/AsyncTask;->c([Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/kuaishou/webkit/SslErrorHandler;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751059
    .line 33751060
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 33751061
    .line 33751062
    .line 33751063
    const p1, 0x7f113884

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751067
    .line 33751068
    .line 33751069
    const p1, 0x7f113883

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751073
    .line 33751074
    .line 33751075
    const p1, 0x7f113882

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751079
    .line 33751080
    .line 33751081
    const p1, 0x7f113881

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751085
    .line 33751086
    .line 33751087
    new-instance p1, Lrhj/u;

    .line 33751088
    .line 33751089
    invoke-direct {p1, p2}, Lrhj/u;-><init>(Lcom/kuaishou/webkit/SslErrorHandler;)V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751093
    .line 33751094
    .line 33751095
    new-instance p1, Lrhj/v;

    .line 33751096
    .line 33751097
    invoke-direct {p1, p2}, Lrhj/v;-><init>(Lcom/kuaishou/webkit/SslErrorHandler;)V

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33751101
    .line 33751102
    .line 33751103
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33751104
    .line 33751105
    .line 33751106
    return-void
.end method

.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lw9j/a;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    const/16 p2, 0x8

    .line 33751061
    .line 33751062
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->xo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751063
    .line 33751064
    .line 33751065
    :catchall_0
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lw9j/a;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 52035600
    .line 52035601
    .line 52035602
    iget-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->c:Z

    .line 52035603
    .line 52035604
    if-eqz p1, :cond_1

    .line 52035605
    .line 52035606
    return-void

    .line 52035607
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 52035608
    .line 52035609
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;->t:Lcjj/a;

    .line 52035610
    .line 52035611
    check-cast p1, Lbjj/b;

    .line 52035612
    .line 52035613
    invoke-interface {p1, p2}, Lbjj/b;->onWebAuthRequest(Ljava/lang/String;)I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result p1

    .line 52035617
    const/4 p2, 0x2

    .line 52035618
    if-ne p1, p2, :cond_2

    .line 52035619
    .line 52035620
    const/4 p1, 0x1

    .line 52035621
    iput-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->c:Z

    .line 52035622
    .line 52035623
    invoke-virtual {p0}, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e()V

    .line 52035624
    .line 52035625
    .line 52035626
    return-void

    .line 52035627
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 52035628
    .line 52035629
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p1

    .line 52035633
    const/16 p2, 0x8

    .line 52035634
    .line 52035635
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->xo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035636
    .line 52035637
    .line 52035638
    goto :goto_0

    .line 52035639
    :catchall_0
    move-exception p1

    .line 52035640
    sget p2, Lhjd/b;->a:I

    .line 52035641
    .line 52035642
    if-eqz p2, :cond_3

    .line 52035643
    .line 52035644
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52035645
    .line 52035646
    .line 52035647
    :cond_3
    :goto_0
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    const-class v6, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 67829773
    .line 67829774
    const-string v7, "5"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v3, p3

    .line 67829778
    move-object v4, p4

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lw9j/a;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 67829788
    .line 67829789
    .line 67829790
    iget-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->d:Z

    .line 67829791
    .line 67829792
    if-nez p1, :cond_1

    .line 67829793
    .line 67829794
    const/4 p1, 0x1

    .line 67829795
    iput-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->d:Z

    .line 67829796
    .line 67829797
    new-instance p1, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$a;

    .line 67829798
    .line 67829799
    invoke-direct {p1, p0, p4}, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$a;-><init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;Ljava/lang/String;)V

    .line 67829800
    .line 67829801
    .line 67829802
    const-wide/16 p2, 0x3e8

    .line 67829803
    .line 67829804
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 67829805
    .line 67829806
    .line 67829807
    return-void

    .line 67829808
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 67829809
    .line 67829810
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 67829811
    .line 67829812
    .line 67829813
    move-result-object p1

    .line 67829814
    const/16 p2, 0x8

    .line 67829815
    .line 67829816
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->xo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829817
    .line 67829818
    .line 67829819
    goto :goto_0

    .line 67829820
    :catchall_0
    move-exception p1

    .line 67829821
    sget p2, Lhjd/b;->a:I

    .line 67829822
    .line 67829823
    if-eqz p2, :cond_2

    .line 67829824
    .line 67829825
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67829826
    .line 67829827
    .line 67829828
    move-result-object p2

    .line 67829829
    const-string p4, "@"

    .line 67829830
    .line 67829831
    invoke-static {p4, p2, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67829832
    .line 67829833
    .line 67829834
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 67829835
    .line 67829836
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 67829837
    .line 67829838
    .line 67829839
    move-result p1

    .line 67829840
    if-eqz p1, :cond_3

    .line 67829841
    .line 67829842
    return-void

    .line 67829843
    :cond_3
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67829844
    .line 67829845
    iget-object p2, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 67829846
    .line 67829847
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 67829848
    .line 67829849
    .line 67829850
    const p2, 0x7f1109ec

    .line 67829851
    .line 67829852
    .line 67829853
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67829854
    .line 67829855
    .line 67829856
    invoke-virtual {p1, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67829857
    .line 67829858
    .line 67829859
    const p2, 0x7f112814

    .line 67829860
    .line 67829861
    .line 67829862
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67829863
    .line 67829864
    .line 67829865
    new-instance p2, Lrhj/w;

    .line 67829866
    .line 67829867
    invoke-direct {p2, p0}, Lrhj/w;-><init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;)V

    .line 67829868
    .line 67829869
    .line 67829870
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67829871
    .line 67829872
    .line 67829873
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 67829874
    .line 67829875
    .line 67829876
    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    .line 51707904
    const-class v4, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p3

    .line 51707916
    if-eqz p3, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->f(Landroid/content/Context;Lcom/kuaishou/webkit/SslErrorHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707924
    .line 51707925
    .line 51707926
    goto :goto_0

    .line 51707927
    :catch_0
    move-exception p1

    .line 51707928
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51707929
    .line 51707930
    .line 51707931
    :goto_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->c:Z

    .line 33751060
    .line 33751061
    const/4 v1, 0x1

    .line 33751062
    if-eqz v0, :cond_1

    .line 33751063
    .line 33751064
    return v1

    .line 33751065
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 33751066
    .line 33751067
    iget-object v0, v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;->t:Lcjj/a;

    .line 33751068
    .line 33751069
    check-cast v0, Lbjj/b;

    .line 33751070
    .line 33751071
    invoke-interface {v0, p2}, Lbjj/b;->onWebAuthRequest(Ljava/lang/String;)I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v0

    .line 33751075
    if-nez v0, :cond_2

    .line 33751076
    .line 33751077
    invoke-super {p0, p1, p2}, Lw9j/a;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p1

    .line 33751081
    return p1

    .line 33751082
    :cond_2
    if-ne v0, v1, :cond_3

    .line 33751083
    .line 33751084
    return v1

    .line 33751085
    :cond_3
    const/4 v2, 0x2

    .line 33751086
    if-ne v0, v2, :cond_4

    .line 33751087
    .line 33751088
    iput-boolean v1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->c:Z

    .line 33751089
    .line 33751090
    invoke-virtual {p0}, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751091
    .line 33751092
    .line 33751093
    return v1

    .line 33751094
    :catchall_0
    move-exception v0

    .line 33751095
    sget v1, Lhjd/b;->a:I

    .line 33751096
    .line 33751097
    if-eqz v1, :cond_4

    .line 33751098
    .line 33751099
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33751100
    .line 33751101
    .line 33751102
    :cond_4
    invoke-super {p0, p1, p2}, Lw9j/a;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 33751103
    .line 33751104
    .line 33751105
    move-result p1

    .line 33751106
    return p1
.end method
