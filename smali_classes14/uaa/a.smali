.class public Luaa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Luaa/b;",
            "Luaa/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lcom/kwai/library/network/detector/model/NetworkDetectConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/network/detector/model/NetworkDetectConfig;",
            "Ljava/util/Map<",
            "Luaa/b;",
            "Luaa/d;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Luaa/a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Luaa/a;->a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Luaa/a;->b:Ljava/util/Map;

    .line 33882129
    .line 33882130
    return-void
.end method
