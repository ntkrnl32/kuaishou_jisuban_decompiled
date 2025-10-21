.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->a:Ljava/util/List;

    .line 17235977
    .line 17235978
    const/4 v0, 0x0

    .line 17235979
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->b:Z

    .line 17235980
    .line 17235981
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->c:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;

    .line 17235982
    .line 17235983
    return-void
.end method
