.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/io/File;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$1;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/io/File;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$1;->invoke(Ljava/io/File;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final invoke(Ljava/io/File;)Z
    .locals 3

    .line 17235968
    const-string v0, "it"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x1

    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    if-eqz v0, :cond_3

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_2

    .line 17235986
    .line 17235987
    array-length p1, p1

    .line 17235988
    if-nez p1, :cond_0

    .line 17235989
    .line 17235990
    const/4 p1, 0x1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    const/4 p1, 0x0

    .line 17235993
    :goto_0
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_1
    const/4 p1, 0x0

    .line 17235997
    goto :goto_2

    .line 17235998
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 17235999
    :goto_2
    if-nez p1, :cond_3

    .line 17236000
    .line 17236001
    goto :goto_3

    .line 17236002
    :cond_3
    const/4 v1, 0x0

    .line 17236003
    :goto_3
    return v1
.end method
