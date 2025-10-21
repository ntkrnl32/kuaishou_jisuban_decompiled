.class public final Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhaa/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$a;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;->c:Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;-><init>(Lqfk/a;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/a;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ljava/io/InputStream;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    const-string v0, "streamProvider"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "resId"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;->a:Lqfk/a;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;->b:Ljava/lang/String;

    .line 33882128
    .line 33882129
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/a;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p2

    .line 67764232
    goto :goto_0

    .line 67764233
    :cond_0
    const/4 p2, 0x0

    .line 67764234
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;-><init>(Lqfk/a;Ljava/lang/String;)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lhaa/a;->a(Lhaa/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lhaa/a;->c(Lhaa/b;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    return-void
.end method

.method public c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "playerBuildData"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;

    .line 16777233
    .line 16777234
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$attachTo$1;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMediaDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Lhaa/a;->b(Lhaa/b;)Z

    move-result v0

    return v0
.end method
