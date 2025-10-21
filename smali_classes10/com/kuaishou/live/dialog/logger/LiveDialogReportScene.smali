.class public final enum Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

.field public static final enum ANCHOR:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

.field public static final enum AUDIENCE:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

.field public static final enum CLOSE_PAGE:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

.field public static final enum ESCROW:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;


# instance fields
.field public final code:Ljava/lang/String;

.field public final desc:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->AUDIENCE:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->ANCHOR:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->ESCROW:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->CLOSE_PAGE:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393217
    .line 393218
    const-string v1, "AUDIENCE"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "1"

    .line 393222
    .line 393223
    const-string v4, "\u89c2\u4f17\u7aef"

    .line 393224
    .line 393225
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->AUDIENCE:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393229
    .line 393230
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393231
    .line 393232
    const-string v1, "ANCHOR"

    .line 393233
    .line 393234
    const/4 v2, 0x1

    .line 393235
    const-string v3, "2"

    .line 393236
    .line 393237
    const-string v4, "\u4e3b\u64ad\u7aef"

    .line 393238
    .line 393239
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->ANCHOR:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393243
    .line 393244
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393245
    .line 393246
    const-string v1, "ESCROW"

    .line 393247
    .line 393248
    const/4 v2, 0x2

    .line 393249
    const-string v3, "3"

    .line 393250
    .line 393251
    const-string v4, "\u6258\u7ba1\u7aef"

    .line 393252
    .line 393253
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->ESCROW:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393257
    .line 393258
    new-instance v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393259
    .line 393260
    const-string v1, "CLOSE_PAGE"

    .line 393261
    .line 393262
    const/4 v2, 0x3

    .line 393263
    const-string v3, "4"

    .line 393264
    .line 393265
    const-string v4, "\u56de\u653e\u9875"

    .line 393266
    .line 393267
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->CLOSE_PAGE:Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393271
    .line 393272
    invoke-static {}, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->$values()[Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    sput-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->$VALUES:[Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 393277
    .line 393278
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    const-class v6, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->code:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput-object p4, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->desc:Ljava/lang/String;

    .line 67764257
    .line 67764258
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;
    .locals 3

    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;
    .locals 3

    const-class v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->$VALUES:[Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->code:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/logger/LiveDialogReportScene;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
