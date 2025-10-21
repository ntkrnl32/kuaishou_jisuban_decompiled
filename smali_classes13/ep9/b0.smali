.class public final synthetic Lep9/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/UploadManager$d;

.field public final synthetic c:Lcom/kwai/imsdk/internal/util/t$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/UploadManager$d;Lcom/kwai/imsdk/internal/util/t$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep9/b0;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    iput-object p2, p0, Lep9/b0;->c:Lcom/kwai/imsdk/internal/util/t$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18612224
    iget-object v0, p0, Lep9/b0;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lep9/b0;->c:Lcom/kwai/imsdk/internal/util/t$b;

    .line 18612227
    .line 18612228
    check-cast p1, Ljava/lang/Throwable;

    .line 18612229
    .line 18612230
    const-string v2, "RickonFileHelper"

    .line 18612231
    .line 18612232
    const-string v3, "update KVT_TYPE_MSG_FILE_UPLOAD_TOKEN failed "

    .line 18612233
    .line 18612234
    invoke-static {v2, v3, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612235
    .line 18612236
    .line 18612237
    iget-object p1, v1, Lcom/kwai/imsdk/internal/util/t$b;->mResourceId:Ljava/lang/String;

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lcom/kwai/imsdk/internal/UploadManager$c;->onSuccess(Ljava/lang/Object;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
