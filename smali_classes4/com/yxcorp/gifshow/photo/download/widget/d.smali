.class public Lcom/yxcorp/gifshow/photo/download/widget/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

.field public final synthetic d:Lcom/yxcorp/gifshow/photo/download/widget/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/i;Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/d;->d:Lcom/yxcorp/gifshow/photo/download/widget/i;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/d;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/d;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

    .line 589825
    .line 589826
    iget v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;->g:I

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/d;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    iput p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;->g:I

    .line 16777225
    .line 16777226
    return-void
.end method
