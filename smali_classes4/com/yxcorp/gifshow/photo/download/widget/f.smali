.class public Lcom/yxcorp/gifshow/photo/download/widget/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;",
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/f;->d:Lcom/yxcorp/gifshow/photo/download/widget/i;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/f;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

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

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/f;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;->d:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/f;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;->d:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 16777221
    .line 16777222
    return-void
.end method
