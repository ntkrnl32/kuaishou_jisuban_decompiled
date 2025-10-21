.class public final synthetic Lare/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lare/i;


# direct methods
.method public synthetic constructor <init>(Lare/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/g;->b:Lare/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17956864
    iget-object v0, p0, Lare/g;->b:Lare/i;

    .line 17956865
    .line 17956866
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956867
    .line 17956868
    .line 17956869
    move-result-object v1

    .line 17956870
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object p1

    .line 17956874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17956875
    .line 17956876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956877
    .line 17956878
    .line 17956879
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->c0:Ljava/lang/String;

    .line 17956880
    .line 17956881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956882
    .line 17956883
    .line 17956884
    iget-object v0, v0, Lare/i;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956885
    .line 17956886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method
