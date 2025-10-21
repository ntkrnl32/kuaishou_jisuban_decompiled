.class public final Ln6f/i;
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
.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20905985
    .line 20905986
    sget-object v1, Lcom/yxcorp/gifshow/entity/o4;->b:Lcom/yxcorp/gifshow/entity/o4;

    .line 20905987
    .line 20905988
    invoke-static {p1, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    check-cast v0, Ljava/lang/Integer;

    .line 20905993
    .line 20905994
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v0

    .line 20905998
    invoke-direct {p0, p1, v0}, Ln6f/i;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 20905999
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
    const-class v0, Ln6f/i;

    .line 33882116
    .line 33882117
    const-string v1, "1"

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
    iput p2, p0, Ln6f/i;->d:I

    .line 33882127
    .line 33882128
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Ln6f/i;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p2, p0, Ln6f/i;->e:Ljava/lang/String;

    .line 34013199
    .line 34013200
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ln6f/i;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
