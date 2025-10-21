.class public final synthetic Ls99/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ls99/c;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static b(Ls99/c;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static c(Ls99/c;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static d(Ls99/c;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static e(Ls99/c;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/ImageView;
    .locals 1

    .line 51183616
    new-instance p2, Landroid/widget/ImageView;

    .line 51183617
    .line 51183618
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 51183619
    .line 51183620
    .line 51183621
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51183622
    .line 51183623
    const/4 v0, -0x1

    .line 51183624
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51183625
    .line 51183626
    .line 51183627
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51183628
    .line 51183629
    .line 51183630
    return-object p2
.end method
