.class public Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public commitId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commit_id"
    .end annotation
.end field

.field public multiLangTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "multi_lang_task_id"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public multiLangUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "multi_lang_url"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public multiLangsResMD5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "multiLangsResMD5"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->commitId:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->multiLangsResMD5:Ljava/lang/String;

    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->multiLangTaskId:Ljava/lang/String;

    .line 131093
    .line 131094
    iput-object v0, p0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->multiLangUrl:Ljava/lang/String;

    .line 131095
    .line 131096
    return-void
.end method
