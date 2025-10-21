.class public final synthetic Lk5d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lk5d/e;


# direct methods
.method public synthetic constructor <init>(Lk5d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5d/a;->b:Lk5d/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lk5d/a;->b:Lk5d/e;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v1

    .line 16842758
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->c0:Ljava/lang/String;

    .line 16842768
    .line 16842769
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, v0, Lk5d/e;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method
