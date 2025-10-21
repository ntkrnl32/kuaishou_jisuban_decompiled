.class public final Lmz2/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmz2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lmz2/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lmz2/g;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lmz2/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lmz2/g;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lmz2/g;

    .line 34013200
    .line 34013201
    const/4 v2, 0x0

    .line 34013202
    const/4 v3, 0x0

    .line 34013203
    const/4 v6, 0x0

    .line 34013204
    move-object v1, v0

    .line 34013205
    move v4, p1

    .line 34013206
    move-object v5, p2

    .line 34013207
    invoke-direct/range {v1 .. v6}, Lmz2/g;-><init>(Lcom/yxcorp/gifshow/model/response/WalletResponse;Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;ILjava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-object v0
.end method
