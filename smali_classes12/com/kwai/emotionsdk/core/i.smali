.class public final synthetic Lcom/kwai/emotionsdk/core/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/core/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/core/i;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/core/i;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/core/i;->b:Lcom/kwai/emotionsdk/core/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 131072
    invoke-static {}, Lb78/a;->b()Lb78/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lb78/a;->a()Lc78/b;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    invoke-virtual {v0}, Lc78/b;->a()Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v1

    .line 131086
    if-eqz v1, :cond_0

    .line 131087
    .line 131088
    invoke-virtual {v0}, Lc78/b;->a()Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->loadAll()Ljava/util/List;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    goto :goto_0

    .line 131097
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    :goto_0
    return-object v0
.end method
