.class public Lcom/kuaishou/webkit/WebView$SysWebView;
.super Landroid/webkit/WebView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SysWebView"
.end annotation


# instance fields
.field public mWebView:Lcom/kuaishou/webkit/WebView;

.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView;Landroid/content/Context;)V
    .locals 1

    .line 50855936
    const/4 v0, 0x0

    .line 50855937
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kuaishou/webkit/WebView$SysWebView;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68091905
    .line 68091906
    invoke-direct {p0, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091907
    .line 68091908
    .line 68091909
    iput-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->mWebView:Lcom/kuaishou/webkit/WebView;

    .line 68091910
    .line 68091911
    return-void
.end method


# virtual methods
.method public computeHorizontalScrollOffsetImpl()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/webkit/WebView;->computeHorizontalScrollOffset()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public computeHorizontalScrollRangeImpl()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/webkit/WebView;->computeHorizontalScrollRange()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public computeVerticalScrollExtentImpl()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/webkit/WebView;->computeVerticalScrollExtent()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public computeVerticalScrollOffsetImpl()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/webkit/WebView;->computeVerticalScrollOffset()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public computeVerticalScrollRangeImpl()I
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/webkit/WebView;->computeVerticalScrollRange()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 38141952
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 38141953
    .line 38141954
    const/4 v1, 0x1

    .line 38141955
    iput-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 38141956
    .line 38141957
    const/4 v1, 0x0

    .line 38141958
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 38141959
    .line 38141960
    .line 38141961
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141962
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 38141963
    .line 38141964
    iput-boolean v1, p2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 38141965
    .line 38141966
    return p1

    .line 38141967
    :catchall_0
    move-exception p1

    .line 38141968
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 38141969
    .line 38141970
    iput-boolean v1, p2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 38141971
    .line 38141972
    throw p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 2

    .line 50855936
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 50855937
    .line 50855938
    const/4 v1, 0x1

    .line 50855939
    iput-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 50855940
    .line 50855941
    const/4 v1, 0x0

    .line 50855942
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 50855943
    .line 50855944
    .line 50855945
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50855946
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 50855947
    .line 50855948
    iput-boolean v1, p2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 50855949
    .line 50855950
    return p1

    .line 50855951
    :catchall_0
    move-exception p1

    .line 50855952
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 50855953
    .line 50855954
    iput-boolean v1, p2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 50855955
    .line 50855956
    throw p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 38141952
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 38141953
    .line 38141954
    const/4 v1, 0x1

    .line 38141955
    iput-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 38141956
    .line 38141957
    const/4 v1, 0x0

    .line 38141958
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 38141959
    .line 38141960
    .line 38141961
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141962
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 38141963
    .line 38141964
    iput-boolean v1, p2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 38141965
    .line 38141966
    return p1

    .line 38141967
    :catchall_0
    move-exception p1

    .line 38141968
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 38141969
    .line 38141970
    iput-boolean v1, p2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 38141971
    .line 38141972
    throw p1
.end method

.method public onOverScrolled(IIZZ)V
    .locals 2

    .line 68222976
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68222977
    .line 68222978
    const/4 v1, 0x1

    .line 68222979
    iput-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 68222980
    .line 68222981
    const/4 v1, 0x0

    .line 68222982
    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onOverScrolled(IIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68222983
    .line 68222984
    .line 68222985
    iget-object p1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68222986
    .line 68222987
    iput-boolean v1, p1, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 68222988
    .line 68222989
    return-void

    .line 68222990
    :catchall_0
    move-exception p1

    .line 68222991
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68222992
    .line 68222993
    iput-boolean v1, p2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 68222994
    .line 68222995
    throw p1
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    .line 68222976
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68222977
    .line 68222978
    const/4 v1, 0x1

    .line 68222979
    iput-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 68222980
    .line 68222981
    const/4 v1, 0x0

    .line 68222982
    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onScrollChanged(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68222983
    .line 68222984
    .line 68222985
    iget-object p1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68222986
    .line 68222987
    iput-boolean v1, p1, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 68222988
    .line 68222989
    return-void

    .line 68222990
    :catchall_0
    move-exception p1

    .line 68222991
    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 68222992
    .line 68222993
    iput-boolean v1, p2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 68222994
    .line 68222995
    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    iput-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 16908292
    .line 16908293
    const/4 v1, 0x0

    .line 16908294
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908298
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908299
    .line 16908300
    iput-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 16908301
    .line 16908302
    return p1

    .line 16908303
    :catchall_0
    move-exception p1

    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908305
    .line 16908306
    iput-boolean v1, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 16908307
    .line 16908308
    throw p1
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 13

    .line 153288704
    move-object v1, p0

    .line 153288705
    iget-object v2, v1, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 153288706
    .line 153288707
    const/4 v0, 0x1

    .line 153288708
    iput-boolean v0, v2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 153288709
    .line 153288710
    const/4 v12, 0x0

    .line 153288711
    move v3, p1

    .line 153288712
    move v4, p2

    .line 153288713
    move/from16 v5, p3

    .line 153288714
    .line 153288715
    move/from16 v6, p4

    .line 153288716
    .line 153288717
    move/from16 v7, p5

    .line 153288718
    .line 153288719
    move/from16 v8, p6

    .line 153288720
    .line 153288721
    move/from16 v9, p7

    .line 153288722
    .line 153288723
    move/from16 v10, p8

    .line 153288724
    .line 153288725
    move/from16 v11, p9

    .line 153288726
    .line 153288727
    :try_start_0
    invoke-virtual/range {v2 .. v11}, Lcom/kuaishou/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    .line 153288728
    .line 153288729
    .line 153288730
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153288731
    iget-object v2, v1, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 153288732
    .line 153288733
    iput-boolean v12, v2, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 153288734
    .line 153288735
    return v0

    .line 153288736
    :catchall_0
    move-exception v0

    .line 153288737
    move-object v2, v0

    .line 153288738
    iget-object v0, v1, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 153288739
    .line 153288740
    iput-boolean v12, v0, Lcom/kuaishou/webkit/WebView;->mCalledBySysWebView:Z

    .line 153288741
    .line 153288742
    throw v2
.end method

.method public super_TouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 16908288
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p1

    .line 16908292
    return p1
.end method

.method public super_onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p1

    .line 33882116
    return p1
.end method

.method public super_onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    .line 50855936
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 50855937
    .line 50855938
    .line 50855939
    move-result p1

    .line 50855940
    return p1
.end method

.method public super_onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p1

    .line 33882116
    return p1
.end method

.method public super_onOverScrolled(IIZZ)V
    .locals 0

    .line 68091904
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public super_onScrollChanged(IIII)V
    .locals 0

    .line 68091904
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public super_overScrollBy(IIIIIIIIZ)Z
    .locals 0

    .line 152043520
    invoke-super/range {p0 .. p9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    .line 152043521
    .line 152043522
    .line 152043523
    move-result p1

    .line 152043524
    return p1
.end method
