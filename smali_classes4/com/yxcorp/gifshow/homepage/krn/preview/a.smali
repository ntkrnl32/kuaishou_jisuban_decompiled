.class public final synthetic Lcom/yxcorp/gifshow/homepage/krn/preview/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/homepage/krn/preview/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/krn/preview/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/krn/preview/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/krn/preview/a;->a:Lcom/yxcorp/gifshow/homepage/krn/preview/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->d:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->d:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->c:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/io/File;

    .line 17235994
    .line 17235995
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->c:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v0}, Ly4k/c1;->e(Ljava/io/File;)Landroid/net/Uri;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->b:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->e:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17236012
    .line 17236013
    iget-object v2, p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->f:Ljava/lang/String;

    .line 17236014
    .line 17236015
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->g:I

    .line 17236016
    .line 17236017
    const-class v3, Lz0g/b;

    .line 17236018
    .line 17236019
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v4

    .line 17236023
    const/4 v5, 0x0

    .line 17236024
    if-eqz v4, :cond_2

    .line 17236025
    .line 17236026
    const/4 v4, 0x5

    .line 17236027
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236028
    .line 17236029
    aput-object v0, v4, v5

    .line 17236030
    .line 17236031
    const/4 v6, 0x1

    .line 17236032
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v7

    .line 17236036
    aput-object v7, v4, v6

    .line 17236037
    .line 17236038
    const/4 v6, 0x2

    .line 17236039
    aput-object v1, v4, v6

    .line 17236040
    .line 17236041
    const/4 v6, 0x3

    .line 17236042
    aput-object v2, v4, v6

    .line 17236043
    .line 17236044
    const/4 v6, 0x4

    .line 17236045
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v7

    .line 17236049
    aput-object v7, v4, v6

    .line 17236050
    .line 17236051
    const/4 v6, 0x0

    .line 17236052
    const-string v7, "1"

    .line 17236053
    .line 17236054
    invoke-static {v4, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236059
    .line 17236060
    if-eq v3, v4, :cond_2

    .line 17236061
    .line 17236062
    check-cast v3, Lz0g/b;

    .line 17236063
    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_2
    new-instance v3, Lz0g/b;

    .line 17236066
    .line 17236067
    invoke-direct {v3}, Lz0g/b;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    iput v5, v3, Lz0g/b;->a:I

    .line 17236071
    .line 17236072
    iput-object v0, v3, Lz0g/b;->b:Landroid/net/Uri;

    .line 17236073
    .line 17236074
    iput-object v1, v3, Lz0g/b;->c:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17236075
    .line 17236076
    iput-object v2, v3, Lz0g/b;->d:Ljava/lang/String;

    .line 17236077
    .line 17236078
    iput p1, v3, Lz0g/b;->e:I

    .line 17236079
    .line 17236080
    :goto_1
    return-object v3
.end method
