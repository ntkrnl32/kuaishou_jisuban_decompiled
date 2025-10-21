.class public final synthetic Llfd/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/u;->b:Landroid/app/Activity;

    iput-object p2, p0, Llfd/u;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Llfd/u;->b:Landroid/app/Activity;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Llfd/u;->c:Lvk7/h;

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/util/List;

    .line 16842757
    .line 16842758
    new-instance v2, Landroid/view/View;

    .line 16842759
    .line 16842760
    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16842761
    .line 16842762
    .line 16842763
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 16842764
    .line 16842765
    const/16 v4, 0x32

    .line 16842766
    .line 16842767
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    const v4, 0x1020002

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842786
    .line 16842787
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    invoke-interface {v0, v2, p1}, Lqzd/k;->RO(Landroid/view/View;Ljava/util/List;)V

    .line 16842795
    .line 16842796
    .line 16842797
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 16842798
    .line 16842799
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method
