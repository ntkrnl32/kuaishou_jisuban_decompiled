.class public final synthetic Ls9j/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lu9j/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lu9j/c;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/r;->b:Lu9j/c;

    iput-object p2, p0, Ls9j/r;->c:Landroid/app/Activity;

    iput-object p3, p0, Ls9j/r;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1179648
    iget-object v6, p0, Ls9j/r;->b:Lu9j/c;

    .line 1179649
    .line 1179650
    iget-object v7, p0, Ls9j/r;->c:Landroid/app/Activity;

    .line 1179651
    .line 1179652
    iget-object v8, p0, Ls9j/r;->d:Lvk7/h;

    .line 1179653
    .line 1179654
    const-class v9, Lcom/yxcorp/gifshow/webview/b;

    .line 1179655
    .line 1179656
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 1179657
    .line 1179658
    const/4 v3, 0x0

    .line 1179659
    const-string v5, "34"

    .line 1179660
    .line 1179661
    move-object v0, v6

    .line 1179662
    move-object v1, v7

    .line 1179663
    move-object v2, v8

    .line 1179664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179669
    .line 1179670
    if-eq v0, v1, :cond_0

    .line 1179671
    .line 1179672
    check-cast v0, Ltek/q1;

    .line 1179673
    .line 1179674
    goto :goto_1

    .line 1179675
    :cond_0
    const-string v0, "$callback"

    .line 1179676
    .line 1179677
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179678
    .line 1179679
    .line 1179680
    invoke-interface {v6}, Lu9j/c;->i()Lt9j/b;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v0

    .line 1179684
    const-string v1, "34"

    .line 1179685
    .line 1179686
    const/4 v2, 0x0

    .line 1179687
    if-eqz v0, :cond_1

    .line 1179688
    .line 1179689
    :try_start_0
    invoke-interface {v0}, Lt9j/b;->a()Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v0

    .line 1179693
    if-eqz v0, :cond_1

    .line 1179694
    .line 1179695
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 1179696
    .line 1179697
    const-string v3, "exitCurrentWebView with externalCallback hooked"

    .line 1179698
    .line 1179699
    invoke-virtual {v0, v3}, Lkub/b;->g(Ljava/lang/String;)V

    .line 1179700
    .line 1179701
    .line 1179702
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179703
    .line 1179704
    invoke-interface {v8, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179708
    .line 1179709
    .line 1179710
    goto :goto_1

    .line 1179711
    :cond_1
    :try_start_1
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 1179712
    .line 1179713
    const-string v3, "exitCurrentWebView with act finished"

    .line 1179714
    .line 1179715
    invoke-virtual {v0, v3}, Lkub/b;->g(Ljava/lang/String;)V

    .line 1179716
    .line 1179717
    .line 1179718
    if-eqz v7, :cond_2

    .line 1179719
    .line 1179720
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179721
    .line 1179722
    .line 1179723
    goto :goto_0

    .line 1179724
    :catchall_0
    move-exception v0

    .line 1179725
    goto :goto_2

    .line 1179726
    :catch_0
    move-exception v0

    .line 1179727
    :try_start_2
    sget-object v3, Lkub/b;->b:Lkub/b;

    .line 1179728
    .line 1179729
    const-string v4, "exitCurrentWebView crash"

    .line 1179730
    .line 1179731
    invoke-virtual {v3, v4, v0}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179732
    .line 1179733
    .line 1179734
    if-eqz v7, :cond_2

    .line 1179735
    .line 1179736
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179737
    .line 1179738
    .line 1179739
    :cond_2
    :goto_0
    invoke-interface {v8, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 1179740
    .line 1179741
    .line 1179742
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1179743
    .line 1179744
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179745
    .line 1179746
    .line 1179747
    :goto_1
    return-object v0

    .line 1179748
    :goto_2
    invoke-interface {v8, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179752
    .line 1179753
    .line 1179754
    throw v0
.end method
