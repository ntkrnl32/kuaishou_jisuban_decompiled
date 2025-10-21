.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;Landroid/view/View;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const p1, 0x7f090b29

    .line 33619974
    .line 33619975
    .line 33619976
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-object p1

    .line 33619980
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33619981
    .line 33619982
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$e$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33619983
    .line 33619984
    return-void
.end method
