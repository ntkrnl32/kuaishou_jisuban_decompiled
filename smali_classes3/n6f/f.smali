.class public final Ln6f/f;
.super Lq09/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq09/a<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Ln6f/f;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/4 p1, 0x0

    .line 20905999
    iput p1, p0, Ln6f/f;->d:I

    .line 20906000
    .line 20906001
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Ln6f/f;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput p2, p0, Ln6f/f;->d:I

    .line 33882127
    .line 33882128
    return-void
.end method
