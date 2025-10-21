.class public final synthetic Loyh/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic d:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/r2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Loyh/r2;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    iput-object p3, p0, Loyh/r2;->d:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    iget-object v0, p0, Loyh/r2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589825
    .line 589826
    iget-object v1, p0, Loyh/r2;->c:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 589827
    .line 589828
    iget-object v2, p0, Loyh/r2;->d:Lkbg/o0;

    .line 589829
    .line 589830
    const-string v3, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 589831
    .line 589832
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/photo/download/utils/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 589833
    .line 589834
    .line 589835
    return-void
.end method
