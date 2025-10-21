.class public final synthetic Lcom/kuaishou/growth/pendant/core/manager/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/core/manager/f$c;


# static fields
.field public static final synthetic a:Lcom/kuaishou/growth/pendant/core/manager/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/core/manager/b;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/core/manager/b;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/core/manager/b;->a:Lcom/kuaishou/growth/pendant/core/manager/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    invoke-static {p1}, Lcom/kuaishou/growth/pendant/core/manager/f;->e(Ljava/lang/String;)Ljava/io/File;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    if-eqz p1, :cond_0

    .line 16973830
    .line 16973831
    sget-object v1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 16973832
    .line 16973833
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973838
    .line 16973839
    const-string v2, "AnimationResourceManager"

    .line 16973840
    .line 16973841
    const-string v3, "fetchResourceV2, WarmFile is not null"

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v2, v3, v0}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v0, Lu31/c;->a:Lu31/c;

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    invoke-virtual {v0, v1}, Lu31/c;->b(Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    sget-object p1, Lu31/c;->a:Lu31/c;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lu31/c;->b(Z)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    return-object p1
.end method
