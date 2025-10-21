.class public final Ld6f/u;
.super Lq09/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq09/a<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Ld6f/u;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p2, p0, Ld6f/u;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882127
    .line 33882128
    return-void
.end method
