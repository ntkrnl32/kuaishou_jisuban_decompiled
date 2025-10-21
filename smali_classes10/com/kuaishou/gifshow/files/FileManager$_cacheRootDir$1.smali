.class public final Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;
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
.field public static final INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;

    invoke-direct {v0}, Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;-><init>()V

    sput-object v0, Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;->INSTANCE:Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;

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
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;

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
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->w()Lsv0/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-interface {v1}, Lsv0/a;->d()Ljava/io/File;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->v(Ljava/io/File;)V

    .line 262170
    .line 262171
    .line 262172
    const-string v2, "cacheRoot"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->x(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/files/FileManager$_cacheRootDir$1;->invoke()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
