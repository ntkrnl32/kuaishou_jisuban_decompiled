.class public final Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bundle/BundleDirs;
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
.field public static final INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;->INSTANCE:Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;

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
    const-class v0, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;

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
    sget-object v0, Lcom/kuaishou/krn/bundle/BundleDirs;->a:Lcom/kuaishou/krn/bundle/BundleDirs;

    .line 393232
    .line 393233
    new-instance v1, Ljava/io/File;

    .line 393234
    .line 393235
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v2

    .line 393239
    invoke-virtual {v2}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    const-string v3, "react_native"

    .line 393244
    .line 393245
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/bundle/BundleDirs;->a(Ljava/io/File;)Ljava/io/File;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    new-instance v2, Ljava/io/File;

    .line 393253
    .line 393254
    const-string v3, "symlink"

    .line 393255
    .line 393256
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/bundle/BundleDirs;->a(Ljava/io/File;)Ljava/io/File;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    :try_start_0
    invoke-static {v0}, Ll5k/b;->b(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393264
    .line 393265
    .line 393266
    :catchall_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/bundle/BundleDirs$RN_TMP_SYMLINK_DIR$2;->invoke()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
