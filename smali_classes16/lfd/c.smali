.class public final synthetic Llfd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(ZLandroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llfd/c;->b:Z

    iput-object p2, p0, Llfd/c;->c:Landroid/app/Activity;

    iput-object p3, p0, Llfd/c;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-boolean v0, p0, Llfd/c;->b:Z

    .line 16842753
    .line 16842754
    iget-object v1, p0, Llfd/c;->c:Landroid/app/Activity;

    .line 16842755
    .line 16842756
    iget-object v2, p0, Llfd/c;->d:Lvk7/h;

    .line 16842757
    .line 16842758
    check-cast p1, Ljava/lang/Boolean;

    .line 16842759
    .line 16842760
    if-nez v0, :cond_1

    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    const v0, 0x7f112574

    .line 16842769
    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_0
    const v0, 0x7f112573

    .line 16842773
    .line 16842774
    .line 16842775
    :goto_0
    const v3, 0x7f120626

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    invoke-static {v3, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    if-eqz p1, :cond_2

    .line 16842794
    .line 16842795
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 16842796
    .line 16842797
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-interface {v2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16842801
    .line 16842802
    .line 16842803
    goto :goto_1

    .line 16842804
    :cond_2
    const/4 p1, -0x1

    .line 16842805
    const/4 v0, 0x0

    .line 16842806
    const-string v1, ""

    .line 16842807
    .line 16842808
    invoke-interface {v2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :goto_1
    return-void
.end method
