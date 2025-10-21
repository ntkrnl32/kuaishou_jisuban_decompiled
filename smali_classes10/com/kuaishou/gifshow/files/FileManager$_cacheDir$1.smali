.class public final Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/files/FileManager;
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


# static fields
.field public static final INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/io/File;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 393232
    .line 393233
    new-instance v1, Ljava/io/File;

    .line 393234
    .line 393235
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->e()Ljava/io/File;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    const-string v3, ".cache"

    .line 393240
    .line 393241
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 393245
    .line 393246
    .line 393247
    const-string v2, "cache"

    .line 393248
    .line 393249
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/files/FileManager$_cacheDir$1;->invoke()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
