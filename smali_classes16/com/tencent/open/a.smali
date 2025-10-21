.class public Lcom/tencent/open/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Dialog;Landroid/os/Handler;)V
    .locals 3

    .line 34340864
    if-eqz p0, :cond_1

    .line 34340865
    .line 34340866
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    if-eqz v0, :cond_1

    .line 34340871
    .line 34340872
    if-nez p1, :cond_0

    .line 34340873
    .line 34340874
    goto :goto_0

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    const/4 v1, 0x0

    .line 34340880
    const-string v2, "\u7f51\u9875\u52a0\u8f7d\u5f02\u5e38\uff0c\u8bf7\u81ea\u884c\u4e0b\u8f7d\u5e76\u5b89\u88c5QQ\u540e\uff0c\u518d\u91cd\u65b0\u767b\u5f55\u3002"

    .line 34340881
    .line 34340882
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 34340887
    .line 34340888
    .line 34340889
    new-instance v0, Lcom/tencent/open/a$1;

    .line 34340890
    .line 34340891
    invoke-direct {v0, p0}, Lcom/tencent/open/a$1;-><init>(Landroid/app/Dialog;)V

    .line 34340892
    .line 34340893
    .line 34340894
    const-wide/16 v1, 0x64

    .line 34340895
    .line 34340896
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34340897
    .line 34340898
    .line 34340899
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/view/Window;)V
    .locals 3

    .line 16842752
    if-nez p0, :cond_0

    .line 16842753
    .line 16842754
    return-void

    .line 16842755
    :cond_0
    const/16 v0, 0x400

    .line 16842756
    .line 16842757
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 16842758
    .line 16842759
    .line 16842760
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v1

    .line 16842766
    const/16 v2, 0x500

    .line 16842767
    .line 16842768
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    const/high16 v1, -0x80000000

    .line 16842772
    .line 16842773
    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/16 v1, 0x1c

    .line 16842777
    .line 16842778
    if-lt v0, v1, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    const/4 v1, 0x1

    .line 16842785
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 16842786
    .line 16842787
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_1
    return-void
.end method
