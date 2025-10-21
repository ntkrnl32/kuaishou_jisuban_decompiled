.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$sDownloadListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$sDownloadListener$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$sDownloadListener$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$sDownloadListener$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$sDownloadListener$2;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$sDownloadListener$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$sDownloadListener$2;->invoke()Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
