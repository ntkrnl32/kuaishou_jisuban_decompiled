.class public Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$b;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public mFilterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
    .annotation runtime Lxs/c;
        value = "filter"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-string v0, "filter"

    .line 50921473
    .line 50921474
    invoke-direct {p0, v0, p1, p2}, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$b;->mFilterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 50921478
    .line 50921479
    return-void
.end method
