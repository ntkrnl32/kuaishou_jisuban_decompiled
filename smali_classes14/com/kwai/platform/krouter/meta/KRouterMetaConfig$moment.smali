.class public Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$moment;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/platform/krouter/meta/KRouterMetaConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "moment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 13

    const-class v0, Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$moment;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const-string v2, "moment/detail.*"

    const-string v3, "com.yxcorp.gifshow.moment.detail.MomentDetailHandler"

    const-string v6, "moment"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const-string v8, "moment/momentDetail"

    const-string v9, "com.yxcorp.gifshow.moment.detail.MomentDetailHandlerV2"

    const-string v12, "moment"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    return-void
.end method
