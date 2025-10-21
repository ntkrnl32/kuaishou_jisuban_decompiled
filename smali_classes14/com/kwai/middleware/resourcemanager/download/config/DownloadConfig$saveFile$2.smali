.class public final Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getFileFolder()Ljava/io/File;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_4

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getFileName()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    const/4 v3, 0x0

    .line 262175
    if-eqz v2, :cond_3

    .line 262176
    .line 262177
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 262178
    .line 262179
    .line 262180
    move-result v4

    .line 262181
    if-lez v4, :cond_1

    .line 262182
    .line 262183
    const/4 v4, 0x1

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const/4 v4, 0x0

    .line 262186
    :goto_0
    if-eqz v4, :cond_2

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_2
    move-object v2, v1

    .line 262190
    :goto_1
    if-eqz v2, :cond_3

    .line 262191
    .line 262192
    new-instance v1, Ljava/io/File;

    .line 262193
    .line 262194
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_2

    .line 262198
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 262199
    .line 262200
    sget-object v4, Lsqa/a;->b:Lsqa/a;

    .line 262201
    .line 262202
    iget-object v5, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->this$0:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 262203
    .line 262204
    invoke-virtual {v5}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getResourceUrls()Ljava/util/List;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v5

    .line 262208
    const/4 v6, 0x2

    .line 262209
    invoke-static {v4, v5, v3, v6, v1}, Lsqa/a;->c(Lsqa/a;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    move-object v1, v2

    .line 262217
    :cond_4
    :goto_2
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;->invoke()Ljava/io/File;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
