.class public final synthetic Ljyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh/e;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    iput-object p2, p0, Ljyh/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Ljyh/e;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 589825
    .line 589826
    iget-object v1, p0, Ljyh/e;->c:Ljava/lang/String;

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->B:Landroid/widget/TextView;

    .line 589829
    .line 589830
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method
