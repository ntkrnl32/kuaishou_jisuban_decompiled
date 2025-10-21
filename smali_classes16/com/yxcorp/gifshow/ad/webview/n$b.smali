.class public Lcom/yxcorp/gifshow/ad/webview/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/n;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;Lvzd/b;)Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/n;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n$b;->b:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n$b;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n$b;->b:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 16842771
    .line 16842772
    const-string v2, "3"

    .line 16842773
    .line 16842774
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-eqz v1, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842782
    .line 16842783
    if-ne p1, v1, :cond_2

    .line 16842784
    .line 16842785
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 16842786
    .line 16842787
    if-eqz p1, :cond_3

    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Lmfd/x;->b()V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842794
    .line 16842795
    if-ne p1, v1, :cond_3

    .line 16842796
    .line 16842797
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 16842798
    .line 16842799
    if-eqz p1, :cond_3

    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Lmfd/x;->c()V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_3
    :goto_0
    return-void
.end method
