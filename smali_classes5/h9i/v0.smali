.class public final Lh9i/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh9i/v0;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lh9i/v0;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lh9i/v0;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lh9i/v0;->a:Lh9i/v0;

    .line 524294
    .line 524295
    invoke-static {}, Ljai/b1;->C0()Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const/4 v1, 0x0

    .line 524300
    if-eqz v0, :cond_0

    .line 524301
    .line 524302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;->getMaxShowCount()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    goto :goto_0

    .line 524307
    :cond_0
    const/4 v0, 0x0

    .line 524308
    :goto_0
    sput v0, Lh9i/v0;->b:I

    .line 524309
    .line 524310
    invoke-static {}, Ljai/b1;->C0()Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileVisitorGuideDialogConfig;->getShowDayInterval()I

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    :cond_1
    sput v1, Lh9i/v0;->c:I

    .line 524321
    .line 524322
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lh9i/v0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    const-string v2, "visitorGuideDialogShowCount"

    .line 524312
    .line 524313
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0
.end method

.method public static final b()J
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lh9i/v0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v0

    .line 524307
    return-wide v0

    .line 524308
    :cond_0
    sget-object v0, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 524309
    .line 524310
    const-wide/16 v1, 0x0

    .line 524311
    .line 524312
    const-string v3, "visitorGuideDialogLastShowTime"

    .line 524313
    .line 524314
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524315
    .line 524316
    .line 524317
    move-result-wide v0

    .line 524318
    return-wide v0
.end method
