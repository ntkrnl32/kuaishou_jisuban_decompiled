.class public final enum Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnchorSubBiz"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;",
        ">;",
        "Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

.field public static final enum COURSE_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

.field public static final enum NORMAL_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;


# instance fields
.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262145
    .line 262146
    const-string v1, "COURSE_LIVE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "LIVE_STREAM_COURSE"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->COURSE_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262155
    .line 262156
    new-instance v1, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262157
    .line 262158
    const-string v3, "NORMAL_LIVE"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const-string v5, "LIVE_STREAM"

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->NORMAL_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262167
    .line 262168
    const/4 v3, 0x2

    .line 262169
    new-array v3, v3, [Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262170
    .line 262171
    aput-object v0, v3, v2

    .line 262172
    .line 262173
    aput-object v1, v3, v4

    .line 262174
    .line 262175
    sput-object v3, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->$VALUES:[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->mValue:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->$VALUES:[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AnchorSubBiz;->mValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
