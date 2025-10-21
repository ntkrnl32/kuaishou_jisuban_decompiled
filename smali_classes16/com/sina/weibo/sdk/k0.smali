.class public final Lcom/sina/weibo/sdk/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/sina/weibo/sdk/web/WebActivity;


# direct methods
.method public constructor <init>(Lcom/sina/weibo/sdk/web/WebActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/sina/weibo/sdk/k0;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16842752
    iget-object p1, p0, Lcom/sina/weibo/sdk/k0;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 16842753
    .line 16842754
    iget-object v0, p1, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 16842755
    .line 16842756
    const/16 v1, 0x8

    .line 16842757
    .line 16842758
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16842759
    .line 16842760
    .line 16842761
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 16842762
    .line 16842763
    const/4 v0, 0x0

    .line 16842764
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/sina/weibo/sdk/k0;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 16842768
    .line 16842769
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 16842770
    .line 16842771
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->reload()V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method
