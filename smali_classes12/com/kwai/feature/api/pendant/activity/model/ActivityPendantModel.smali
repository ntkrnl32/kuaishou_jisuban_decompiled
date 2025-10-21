.class public final Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel$a;

.field public static final defaultLegalArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x7fL


# instance fields
.field public final _effectPolicy:I

.field public final _legalArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "legalArea"
    .end annotation
.end field

.field public final activityId:Ljava/lang/String;

.field public final adsorptionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

.field public final bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

.field public final carouselWidgetIntervalCount:I

.field public final clickHoldAnimation:Z

.field public final closeAlert:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

.field public final defaultDisplayStyle:I

.field public final enableCarouselWidget:Z

.field public final endTime:J

.field public final eventTrackingLogInfo:Lcom/google/gson/JsonElement;

.field public final hideClosePopup:Z

.field public final linkUrl:Ljava/lang/String;

.field public final maxClickXMarkCount:I

.field public final needLogin:Z

.field public final onlyTk:Z

.field public final pagesString:[Ljava/lang/String;

.field public final startTime:J

.field public final supportDemote:Z

.field public final suspensionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

.field public final tkBundleId:Ljava/lang/String;

.field public final tkExtraParams:Ljava/lang/String;

.field public final widgetTraceId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->Companion:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel$a;

    .line 524295
    .line 524296
    const/4 v0, 0x4

    .line 524297
    new-array v0, v0, [Ljava/lang/Integer;

    .line 524298
    .line 524299
    const/16 v1, 0x2c

    .line 524300
    .line 524301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    const/4 v2, 0x0

    .line 524306
    aput-object v1, v0, v2

    .line 524307
    .line 524308
    const/4 v2, 0x1

    .line 524309
    aput-object v1, v0, v2

    .line 524310
    .line 524311
    const/16 v1, 0x1ed

    .line 524312
    .line 524313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    const/4 v2, 0x2

    .line 524318
    aput-object v1, v0, v2

    .line 524319
    .line 524320
    const/16 v1, 0x10e

    .line 524321
    .line 524322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    const/4 v2, 0x3

    .line 524327
    aput-object v1, v0, v2

    .line 524328
    .line 524329
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    sput-object v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultLegalArea:Ljava/util/List;

    .line 524334
    .line 524335
    return-void
.end method

.method public constructor <init>()V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "activityId"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffffe

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "activityId"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffffc

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "activityId"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pagesString"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffff8

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;Z)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "activityId"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pagesString"

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffff0

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZI)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    const-string v6, "activityId"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pagesString"

    move-object/from16 v7, p3

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffe0

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "activityId"

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pagesString"

    move-object/from16 v8, p3

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "linkUrl"

    move-object/from16 v8, p6

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffc0

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    const-string v8, "activityId"

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "pagesString"

    move-object/from16 v9, p3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "linkUrl"

    move-object/from16 v9, p6

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffff80

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZ)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    const-string v9, "activityId"

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "pagesString"

    move-object/from16 v10, p3

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "linkUrl"

    move-object/from16 v10, p6

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffff00

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZI)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    const-string v10, "activityId"

    move-object/from16 v11, p1

    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pagesString"

    move-object/from16 v11, p3

    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "linkUrl"

    move-object/from16 v11, p6

    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffe00

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZ)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    const-string v11, "activityId"

    move-object/from16 v12, p1

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "pagesString"

    move-object/from16 v12, p3

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "linkUrl"

    move-object/from16 v12, p6

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfffc00

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    const-string v12, "activityId"

    move-object/from16 v13, p1

    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "pagesString"

    move-object/from16 v13, p3

    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "linkUrl"

    move-object/from16 v13, p6

    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "adsorptionStateConfig"

    move-object/from16 v13, p11

    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfff800

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;)V
    .locals 29
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    const-string v13, "activityId"

    move-object/from16 v14, p1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "pagesString"

    move-object/from16 v14, p3

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "linkUrl"

    move-object/from16 v14, p6

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "adsorptionStateConfig"

    move-object/from16 v14, p11

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "suspensionStateConfig"

    move-object/from16 v14, p12

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xfff000

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;J)V
    .locals 30
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    const-string v15, "activityId"

    move-object/from16 v29, v0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v15, p6

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v15, p11

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v15, p12

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffe000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJ)V
    .locals 31
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffc000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZ)V
    .locals 31
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xff8000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;)V
    .locals 31
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0xff0000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;)V
    .locals 31
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tkBundleId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0xfe0000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 31
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tkBundleId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0xfc0000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 31
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tkBundleId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0xf80000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;)V
    .locals 31
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tkBundleId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAlert"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0xf00000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V
    .locals 31
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tkBundleId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAlert"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0xe00000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "IZIZ",
            "Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;",
            "Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;",
            "JJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;",
            "Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tkBundleId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAlert"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_legalArea"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0xc00000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "IZIZ",
            "Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;",
            "Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;",
            "JJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;",
            "Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v29, v0

    const-string v0, "activityId"

    move-object/from16 v30, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tkBundleId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAlert"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_legalArea"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetTraceId"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/high16 v27, 0x800000

    const/16 v28, 0x0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v28}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "IZIZ",
            "Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;",
            "Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;",
            "JJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;",
            "Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 407896064
    move-object v0, p0

    .line 407896065
    move-object v1, p1

    .line 407896066
    move-object v2, p3

    .line 407896067
    move-object/from16 v3, p6

    .line 407896068
    .line 407896069
    move-object/from16 v4, p11

    .line 407896070
    .line 407896071
    move-object/from16 v5, p12

    .line 407896072
    .line 407896073
    move-object/from16 v6, p19

    .line 407896074
    .line 407896075
    move-object/from16 v7, p22

    .line 407896076
    .line 407896077
    move-object/from16 v8, p24

    .line 407896078
    .line 407896079
    move-object/from16 v9, p25

    .line 407896080
    .line 407896081
    move-object/from16 v10, p26

    .line 407896082
    .line 407896083
    const-string v11, "activityId"

    .line 407896084
    .line 407896085
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896086
    .line 407896087
    .line 407896088
    const-string v11, "pagesString"

    .line 407896089
    .line 407896090
    invoke-static {p3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896091
    .line 407896092
    .line 407896093
    const-string v11, "linkUrl"

    .line 407896094
    .line 407896095
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896096
    .line 407896097
    .line 407896098
    const-string v11, "adsorptionStateConfig"

    .line 407896099
    .line 407896100
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896101
    .line 407896102
    .line 407896103
    const-string v11, "suspensionStateConfig"

    .line 407896104
    .line 407896105
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896106
    .line 407896107
    .line 407896108
    const-string v11, "tkBundleId"

    .line 407896109
    .line 407896110
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896111
    .line 407896112
    .line 407896113
    const-string v11, "closeAlert"

    .line 407896114
    .line 407896115
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896116
    .line 407896117
    .line 407896118
    const-string v11, "_legalArea"

    .line 407896119
    .line 407896120
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896121
    .line 407896122
    .line 407896123
    const-string v11, "widgetTraceId"

    .line 407896124
    .line 407896125
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896126
    .line 407896127
    .line 407896128
    const-string v11, "eventTrackingLogInfo"

    .line 407896129
    .line 407896130
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407896131
    .line 407896132
    .line 407896133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 407896134
    .line 407896135
    .line 407896136
    iput-object v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 407896137
    .line 407896138
    move v1, p2

    .line 407896139
    iput v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultDisplayStyle:I

    .line 407896140
    .line 407896141
    iput-object v2, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 407896142
    .line 407896143
    move/from16 v1, p4

    .line 407896144
    .line 407896145
    iput-boolean v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->enableCarouselWidget:Z

    .line 407896146
    .line 407896147
    move/from16 v1, p5

    .line 407896148
    .line 407896149
    iput v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->carouselWidgetIntervalCount:I

    .line 407896150
    .line 407896151
    iput-object v3, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 407896152
    .line 407896153
    move/from16 v1, p7

    .line 407896154
    .line 407896155
    iput v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_effectPolicy:I

    .line 407896156
    .line 407896157
    move/from16 v1, p8

    .line 407896158
    .line 407896159
    iput-boolean v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->needLogin:Z

    .line 407896160
    .line 407896161
    move/from16 v1, p9

    .line 407896162
    .line 407896163
    iput v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->maxClickXMarkCount:I

    .line 407896164
    .line 407896165
    move/from16 v1, p10

    .line 407896166
    .line 407896167
    iput-boolean v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->hideClosePopup:Z

    .line 407896168
    .line 407896169
    iput-object v4, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->adsorptionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 407896170
    .line 407896171
    iput-object v5, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->suspensionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 407896172
    .line 407896173
    move-wide/from16 v1, p13

    .line 407896174
    .line 407896175
    iput-wide v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->startTime:J

    .line 407896176
    .line 407896177
    move-wide/from16 v1, p15

    .line 407896178
    .line 407896179
    iput-wide v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->endTime:J

    .line 407896180
    .line 407896181
    move/from16 v1, p17

    .line 407896182
    .line 407896183
    iput-boolean v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->supportDemote:Z

    .line 407896184
    .line 407896185
    move-object/from16 v1, p18

    .line 407896186
    .line 407896187
    iput-object v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkExtraParams:Ljava/lang/String;

    .line 407896188
    .line 407896189
    iput-object v6, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkBundleId:Ljava/lang/String;

    .line 407896190
    .line 407896191
    move/from16 v1, p20

    .line 407896192
    .line 407896193
    iput-boolean v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->onlyTk:Z

    .line 407896194
    .line 407896195
    move/from16 v1, p21

    .line 407896196
    .line 407896197
    iput-boolean v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->clickHoldAnimation:Z

    .line 407896198
    .line 407896199
    iput-object v7, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->closeAlert:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    .line 407896200
    .line 407896201
    move-object/from16 v1, p23

    .line 407896202
    .line 407896203
    iput-object v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 407896204
    .line 407896205
    iput-object v8, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 407896206
    .line 407896207
    iput-object v9, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 407896208
    .line 407896209
    iput-object v10, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 407896210
    .line 407896211
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V
    .locals 32

    .line 441516032
    move/from16 v0, p27

    .line 441516033
    .line 441516034
    and-int/lit8 v1, v0, 0x1

    .line 441516035
    .line 441516036
    const-string v2, ""

    .line 441516037
    .line 441516038
    if-eqz v1, :cond_0

    .line 441516039
    .line 441516040
    move-object v1, v2

    .line 441516041
    goto :goto_0

    .line 441516042
    :cond_0
    move-object/from16 v1, p1

    .line 441516043
    .line 441516044
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 441516045
    .line 441516046
    const/4 v4, 0x2

    .line 441516047
    if-eqz v3, :cond_1

    .line 441516048
    .line 441516049
    const/4 v3, 0x2

    .line 441516050
    goto :goto_1

    .line 441516051
    :cond_1
    move/from16 v3, p2

    .line 441516052
    .line 441516053
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 441516054
    .line 441516055
    const/4 v6, 0x0

    .line 441516056
    if-eqz v5, :cond_2

    .line 441516057
    .line 441516058
    new-array v5, v6, [Ljava/lang/String;

    .line 441516059
    .line 441516060
    goto :goto_2

    .line 441516061
    :cond_2
    move-object/from16 v5, p3

    .line 441516062
    .line 441516063
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 441516064
    .line 441516065
    if-eqz v7, :cond_3

    .line 441516066
    .line 441516067
    const/4 v7, 0x0

    .line 441516068
    goto :goto_3

    .line 441516069
    :cond_3
    move/from16 v7, p4

    .line 441516070
    .line 441516071
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 441516072
    .line 441516073
    if-eqz v8, :cond_4

    .line 441516074
    .line 441516075
    const/4 v8, -0x1

    .line 441516076
    goto :goto_4

    .line 441516077
    :cond_4
    move/from16 v8, p5

    .line 441516078
    .line 441516079
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 441516080
    .line 441516081
    if-eqz v9, :cond_5

    .line 441516082
    .line 441516083
    move-object v9, v2

    .line 441516084
    goto :goto_5

    .line 441516085
    :cond_5
    move-object/from16 v9, p6

    .line 441516086
    .line 441516087
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 441516088
    .line 441516089
    if-eqz v10, :cond_6

    .line 441516090
    .line 441516091
    goto :goto_6

    .line 441516092
    :cond_6
    move/from16 v4, p7

    .line 441516093
    .line 441516094
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 441516095
    .line 441516096
    if-eqz v10, :cond_7

    .line 441516097
    .line 441516098
    const/4 v10, 0x0

    .line 441516099
    goto :goto_7

    .line 441516100
    :cond_7
    move/from16 v10, p8

    .line 441516101
    .line 441516102
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 441516103
    .line 441516104
    const/4 v12, 0x1

    .line 441516105
    if-eqz v11, :cond_8

    .line 441516106
    .line 441516107
    const/4 v11, 0x1

    .line 441516108
    goto :goto_8

    .line 441516109
    :cond_8
    move/from16 v11, p9

    .line 441516110
    .line 441516111
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 441516112
    .line 441516113
    if-eqz v13, :cond_9

    .line 441516114
    .line 441516115
    const/4 v13, 0x0

    .line 441516116
    goto :goto_9

    .line 441516117
    :cond_9
    move/from16 v13, p10

    .line 441516118
    .line 441516119
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 441516120
    .line 441516121
    if-eqz v14, :cond_a

    .line 441516122
    .line 441516123
    new-instance v14, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 441516124
    .line 441516125
    const/16 v16, 0x0

    .line 441516126
    .line 441516127
    const/16 v17, 0x0

    .line 441516128
    .line 441516129
    const/16 v18, 0x0

    .line 441516130
    .line 441516131
    const/16 v19, 0x0

    .line 441516132
    .line 441516133
    const/16 v20, 0x0

    .line 441516134
    .line 441516135
    const/16 v21, 0x0

    .line 441516136
    .line 441516137
    const/16 v22, 0x0

    .line 441516138
    .line 441516139
    const/16 v23, 0x0

    .line 441516140
    .line 441516141
    const/16 v24, 0x0

    .line 441516142
    .line 441516143
    const/16 v25, 0x0

    .line 441516144
    .line 441516145
    const/16 v26, 0x3ff

    .line 441516146
    .line 441516147
    const/16 v27, 0x0

    .line 441516148
    .line 441516149
    move-object v15, v14

    .line 441516150
    invoke-direct/range {v15 .. v27}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZIILrfk/u;)V

    .line 441516151
    .line 441516152
    .line 441516153
    goto :goto_a

    .line 441516154
    :cond_a
    move-object/from16 v14, p11

    .line 441516155
    .line 441516156
    :goto_a
    and-int/lit16 v15, v0, 0x800

    .line 441516157
    .line 441516158
    if-eqz v15, :cond_b

    .line 441516159
    .line 441516160
    new-instance v15, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 441516161
    .line 441516162
    const/16 v17, 0x0

    .line 441516163
    .line 441516164
    const/16 v18, 0x0

    .line 441516165
    .line 441516166
    const/16 v19, 0x0

    .line 441516167
    .line 441516168
    const/16 v20, 0x0

    .line 441516169
    .line 441516170
    const/16 v21, 0x0

    .line 441516171
    .line 441516172
    const/16 v22, 0x0

    .line 441516173
    .line 441516174
    const/16 v23, 0x0

    .line 441516175
    .line 441516176
    const/16 v24, 0x0

    .line 441516177
    .line 441516178
    const/16 v25, 0x0

    .line 441516179
    .line 441516180
    const/16 v26, 0x0

    .line 441516181
    .line 441516182
    const/16 v27, 0x0

    .line 441516183
    .line 441516184
    const/16 v28, 0x0

    .line 441516185
    .line 441516186
    const/16 v29, 0xfff

    .line 441516187
    .line 441516188
    const/16 v30, 0x0

    .line 441516189
    .line 441516190
    move-object/from16 v16, v15

    .line 441516191
    .line 441516192
    invoke-direct/range {v16 .. v30}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/kwai/feature/api/pendant/activity/model/InitialPosition;IILrfk/u;)V

    .line 441516193
    .line 441516194
    .line 441516195
    goto :goto_b

    .line 441516196
    :cond_b
    move-object/from16 v15, p12

    .line 441516197
    .line 441516198
    :goto_b
    and-int/lit16 v6, v0, 0x1000

    .line 441516199
    .line 441516200
    if-eqz v6, :cond_c

    .line 441516201
    .line 441516202
    const-wide/16 v16, 0x0

    .line 441516203
    .line 441516204
    goto :goto_c

    .line 441516205
    :cond_c
    move-wide/from16 v16, p13

    .line 441516206
    .line 441516207
    :goto_c
    and-int/lit16 v6, v0, 0x2000

    .line 441516208
    .line 441516209
    if-eqz v6, :cond_d

    .line 441516210
    .line 441516211
    const-wide v18, 0x7fffffffffffffffL

    .line 441516212
    .line 441516213
    .line 441516214
    .line 441516215
    .line 441516216
    goto :goto_d

    .line 441516217
    :cond_d
    move-wide/from16 v18, p15

    .line 441516218
    .line 441516219
    :goto_d
    and-int/lit16 v6, v0, 0x4000

    .line 441516220
    .line 441516221
    if-eqz v6, :cond_e

    .line 441516222
    .line 441516223
    const/4 v6, 0x1

    .line 441516224
    goto :goto_e

    .line 441516225
    :cond_e
    move/from16 v6, p17

    .line 441516226
    .line 441516227
    :goto_e
    const v20, 0x8000

    .line 441516228
    .line 441516229
    .line 441516230
    and-int v20, v0, v20

    .line 441516231
    .line 441516232
    if-eqz v20, :cond_f

    .line 441516233
    .line 441516234
    move-object/from16 v20, v2

    .line 441516235
    .line 441516236
    goto :goto_f

    .line 441516237
    :cond_f
    move-object/from16 v20, p18

    .line 441516238
    .line 441516239
    :goto_f
    const/high16 v21, 0x10000

    .line 441516240
    .line 441516241
    and-int v21, v0, v21

    .line 441516242
    .line 441516243
    if-eqz v21, :cond_10

    .line 441516244
    .line 441516245
    move-object/from16 v21, v2

    .line 441516246
    .line 441516247
    goto :goto_10

    .line 441516248
    :cond_10
    move-object/from16 v21, p19

    .line 441516249
    .line 441516250
    :goto_10
    const/high16 v22, 0x20000

    .line 441516251
    .line 441516252
    and-int v22, v0, v22

    .line 441516253
    .line 441516254
    if-eqz v22, :cond_11

    .line 441516255
    .line 441516256
    const/16 v22, 0x0

    .line 441516257
    .line 441516258
    goto :goto_11

    .line 441516259
    :cond_11
    move/from16 v22, p20

    .line 441516260
    .line 441516261
    :goto_11
    const/high16 v23, 0x40000

    .line 441516262
    .line 441516263
    and-int v23, v0, v23

    .line 441516264
    .line 441516265
    if-eqz v23, :cond_12

    .line 441516266
    .line 441516267
    goto :goto_12

    .line 441516268
    :cond_12
    move/from16 v12, p21

    .line 441516269
    .line 441516270
    :goto_12
    const/high16 v23, 0x80000

    .line 441516271
    .line 441516272
    and-int v23, v0, v23

    .line 441516273
    .line 441516274
    if-eqz v23, :cond_13

    .line 441516275
    .line 441516276
    new-instance v23, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    .line 441516277
    .line 441516278
    const/16 v24, 0x0

    .line 441516279
    .line 441516280
    const/16 v25, 0x0

    .line 441516281
    .line 441516282
    const/16 v26, 0x0

    .line 441516283
    .line 441516284
    const/16 v27, 0x0

    .line 441516285
    .line 441516286
    const/16 v28, 0x0

    .line 441516287
    .line 441516288
    const/16 v29, 0x0

    .line 441516289
    .line 441516290
    const/16 v30, 0x3f

    .line 441516291
    .line 441516292
    const/16 v31, 0x0

    .line 441516293
    .line 441516294
    move-object/from16 p1, v23

    .line 441516295
    .line 441516296
    move-object/from16 p2, v24

    .line 441516297
    .line 441516298
    move-object/from16 p3, v25

    .line 441516299
    .line 441516300
    move-object/from16 p4, v26

    .line 441516301
    .line 441516302
    move-object/from16 p5, v27

    .line 441516303
    .line 441516304
    move-object/from16 p6, v28

    .line 441516305
    .line 441516306
    move-object/from16 p7, v29

    .line 441516307
    .line 441516308
    move/from16 p8, v30

    .line 441516309
    .line 441516310
    move-object/from16 p9, v31

    .line 441516311
    .line 441516312
    invoke-direct/range {p1 .. p9}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 441516313
    .line 441516314
    .line 441516315
    goto :goto_13

    .line 441516316
    :cond_13
    move-object/from16 v23, p22

    .line 441516317
    .line 441516318
    :goto_13
    const/high16 v24, 0x100000

    .line 441516319
    .line 441516320
    and-int v24, v0, v24

    .line 441516321
    .line 441516322
    if-eqz v24, :cond_14

    .line 441516323
    .line 441516324
    const/16 v24, 0x0

    .line 441516325
    .line 441516326
    goto :goto_14

    .line 441516327
    :cond_14
    move-object/from16 v24, p23

    .line 441516328
    .line 441516329
    :goto_14
    const/high16 v25, 0x200000

    .line 441516330
    .line 441516331
    and-int v25, v0, v25

    .line 441516332
    .line 441516333
    if-eqz v25, :cond_15

    .line 441516334
    .line 441516335
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 441516336
    .line 441516337
    .line 441516338
    move-result-object v25

    .line 441516339
    goto :goto_15

    .line 441516340
    :cond_15
    move-object/from16 v25, p24

    .line 441516341
    .line 441516342
    :goto_15
    const/high16 v26, 0x400000

    .line 441516343
    .line 441516344
    and-int v26, v0, v26

    .line 441516345
    .line 441516346
    if-eqz v26, :cond_16

    .line 441516347
    .line 441516348
    goto :goto_16

    .line 441516349
    :cond_16
    move-object/from16 v2, p25

    .line 441516350
    .line 441516351
    :goto_16
    const/high16 v26, 0x800000

    .line 441516352
    .line 441516353
    and-int v0, v0, v26

    .line 441516354
    .line 441516355
    if-eqz v0, :cond_17

    .line 441516356
    .line 441516357
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 441516358
    .line 441516359
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 441516360
    .line 441516361
    .line 441516362
    goto :goto_17

    .line 441516363
    :cond_17
    move-object/from16 v0, p26

    .line 441516364
    .line 441516365
    :goto_17
    move-object/from16 p1, p0

    .line 441516366
    .line 441516367
    move-object/from16 p2, v1

    .line 441516368
    .line 441516369
    move/from16 p3, v3

    .line 441516370
    .line 441516371
    move-object/from16 p4, v5

    .line 441516372
    .line 441516373
    move/from16 p5, v7

    .line 441516374
    .line 441516375
    move/from16 p6, v8

    .line 441516376
    .line 441516377
    move-object/from16 p7, v9

    .line 441516378
    .line 441516379
    move/from16 p8, v4

    .line 441516380
    .line 441516381
    move/from16 p9, v10

    .line 441516382
    .line 441516383
    move/from16 p10, v11

    .line 441516384
    .line 441516385
    move/from16 p11, v13

    .line 441516386
    .line 441516387
    move-object/from16 p12, v14

    .line 441516388
    .line 441516389
    move-object/from16 p13, v15

    .line 441516390
    .line 441516391
    move-wide/from16 p14, v16

    .line 441516392
    .line 441516393
    move-wide/from16 p16, v18

    .line 441516394
    .line 441516395
    move/from16 p18, v6

    .line 441516396
    .line 441516397
    move-object/from16 p19, v20

    .line 441516398
    .line 441516399
    move-object/from16 p20, v21

    .line 441516400
    .line 441516401
    move/from16 p21, v22

    .line 441516402
    .line 441516403
    move/from16 p22, v12

    .line 441516404
    .line 441516405
    move-object/from16 p23, v23

    .line 441516406
    .line 441516407
    move-object/from16 p24, v24

    .line 441516408
    .line 441516409
    move-object/from16 p25, v25

    .line 441516410
    .line 441516411
    move-object/from16 p26, v2

    .line 441516412
    .line 441516413
    move-object/from16 p27, v0

    .line 441516414
    .line 441516415
    invoke-direct/range {p1 .. p27}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 441516416
    .line 441516417
    .line 441516418
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    const-class v2, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1b

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p3, v2, v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x10

    aput-object p18, v2, v3

    const/16 v3, 0x11

    aput-object p19, v2, v3

    const/16 v3, 0x12

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x13

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x14

    aput-object p22, v2, v3

    const/16 v3, 0x15

    aput-object p23, v2, v3

    const/16 v3, 0x16

    aput-object p24, v2, v3

    const/16 v3, 0x17

    aput-object p25, v2, v3

    const/16 v3, 0x18

    aput-object p26, v2, v3

    const/16 v3, 0x19

    invoke-static/range {p27 .. p27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x1a

    aput-object p28, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    const-string v5, "5"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->activityId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultDisplayStyle:I

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->enableCarouselWidget:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->carouselWidgetIntervalCount:I

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_effectPolicy:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->needLogin:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->maxClickXMarkCount:I

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-boolean v11, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->hideClosePopup:Z

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->adsorptionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->suspensionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-wide v14, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->startTime:J

    goto :goto_c

    :cond_d
    move-wide/from16 v14, p13

    :goto_c
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_e

    iget-wide v14, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->endTime:J

    goto :goto_d

    :cond_e
    move-wide/from16 v14, p15

    :goto_d
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x4000

    if-eqz v14, :cond_f

    iget-boolean v14, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->supportDemote:Z

    goto :goto_e

    :cond_f
    move/from16 v14, p17

    :goto_e
    const v15, 0x8000

    and-int/2addr v15, v1

    if-eqz v15, :cond_10

    iget-object v15, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkExtraParams:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v15, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkBundleId:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v15, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_12

    iget-boolean v15, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->onlyTk:Z

    goto :goto_11

    :cond_12
    move/from16 v15, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_13

    iget-boolean v15, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->clickHoldAnimation:Z

    goto :goto_12

    :cond_13
    move/from16 v15, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->closeAlert:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    goto :goto_13

    :cond_14
    move-object/from16 v15, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    goto :goto_14

    :cond_15
    move-object/from16 v15, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_legalArea:Ljava/util/List;

    goto :goto_15

    :cond_16
    move-object/from16 v15, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object/from16 v15, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v1, v1, v16

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    goto :goto_17

    :cond_18
    move-object/from16 v1, p26

    :goto_17
    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p17, v14

    move-object/from16 p25, v15

    move-object/from16 p26, v1

    invoke-virtual/range {p0 .. p26}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->copy(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->hideClosePopup:Z

    return v0
.end method

.method public final component11()Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->adsorptionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    return-object v0
.end method

.method public final component12()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->suspensionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    return-object v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->startTime:J

    return-wide v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->endTime:J

    return-wide v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->supportDemote:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkExtraParams:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkBundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->onlyTk:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->clickHoldAnimation:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultDisplayStyle:I

    return v0
.end method

.method public final component20()Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->closeAlert:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    return-object v0
.end method

.method public final component21()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final component3()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->enableCarouselWidget:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->carouselWidgetIntervalCount:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->needLogin:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->maxClickXMarkCount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "IZIZ",
            "Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;",
            "Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;",
            "JJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;",
            "Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v15, p19

    move-object/from16 v13, p22

    move-object/from16 v14, p24

    move-object/from16 v10, p25

    move-object/from16 v9, p26

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x5

    aput-object v6, v0, v2

    const/4 v2, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const/16 v2, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const/16 v2, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const/16 v2, 0xa

    aput-object v11, v0, v2

    const/16 v2, 0xb

    aput-object v12, v0, v2

    const/16 v2, 0xc

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v2

    const/16 v2, 0xd

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v2

    const/16 v2, 0xe

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const/16 v2, 0xf

    aput-object p18, v0, v2

    const/16 v2, 0x10

    aput-object v15, v0, v2

    const/16 v2, 0x11

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const/16 v2, 0x12

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const/16 v2, 0x13

    aput-object v13, v0, v2

    const/16 v2, 0x14

    aput-object p23, v0, v2

    const/16 v2, 0x15

    aput-object v14, v0, v2

    const/16 v2, 0x16

    aput-object v10, v0, v2

    const/16 v2, 0x17

    aput-object v9, v0, v2

    const-class v2, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    const-string v4, "4"

    move-object/from16 v8, p0

    invoke-static {v0, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_1

    check-cast v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    return-object v0

    :cond_0
    move-object/from16 v8, p0

    :cond_1
    const-string v0, "activityId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tkBundleId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAlert"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_legalArea"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetTraceId"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventTrackingLogInfo"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    move-object/from16 v0, v27

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    invoke-direct/range {v0 .. v26}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;-><init>(Ljava/lang/String;I[Ljava/lang/String;ZILjava/lang/String;IZIZLcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;JJZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/util/List;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v27
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 19267584
    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const/4 v0, 0x1

    .line 19267604
    if-ne p0, p1, :cond_1

    .line 19267605
    .line 19267606
    return v0

    .line 19267607
    :cond_1
    const-class v1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 19267608
    .line 19267609
    if-eqz p1, :cond_2

    .line 19267610
    .line 19267611
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v2

    .line 19267615
    goto :goto_0

    .line 19267616
    :cond_2
    const/4 v2, 0x0

    .line 19267617
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267618
    .line 19267619
    .line 19267620
    move-result v1

    .line 19267621
    const/4 v2, 0x0

    .line 19267622
    if-nez v1, :cond_3

    .line 19267623
    .line 19267624
    return v2

    .line 19267625
    :cond_3
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.pendant.activity.model.ActivityPendantModel"

    .line 19267626
    .line 19267627
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267628
    .line 19267629
    .line 19267630
    check-cast p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 19267631
    .line 19267632
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 19267633
    .line 19267634
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 19267635
    .line 19267636
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v1

    .line 19267640
    if-nez v1, :cond_4

    .line 19267641
    .line 19267642
    return v2

    .line 19267643
    :cond_4
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultDisplayStyle:I

    .line 19267644
    .line 19267645
    iget v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultDisplayStyle:I

    .line 19267646
    .line 19267647
    if-eq v1, v3, :cond_5

    .line 19267648
    .line 19267649
    return v2

    .line 19267650
    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 19267651
    .line 19267652
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 19267653
    .line 19267654
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 19267655
    .line 19267656
    .line 19267657
    move-result v1

    .line 19267658
    if-nez v1, :cond_6

    .line 19267659
    .line 19267660
    return v2

    .line 19267661
    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 19267662
    .line 19267663
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 19267664
    .line 19267665
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267666
    .line 19267667
    .line 19267668
    move-result v1

    .line 19267669
    if-nez v1, :cond_7

    .line 19267670
    .line 19267671
    return v2

    .line 19267672
    :cond_7
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_effectPolicy:I

    .line 19267673
    .line 19267674
    iget v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_effectPolicy:I

    .line 19267675
    .line 19267676
    if-eq v1, v3, :cond_8

    .line 19267677
    .line 19267678
    return v2

    .line 19267679
    :cond_8
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->needLogin:Z

    .line 19267680
    .line 19267681
    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->needLogin:Z

    .line 19267682
    .line 19267683
    if-eq v1, v3, :cond_9

    .line 19267684
    .line 19267685
    return v2

    .line 19267686
    :cond_9
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->maxClickXMarkCount:I

    .line 19267687
    .line 19267688
    iget v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->maxClickXMarkCount:I

    .line 19267689
    .line 19267690
    if-eq v1, v3, :cond_a

    .line 19267691
    .line 19267692
    return v2

    .line 19267693
    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->adsorptionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 19267694
    .line 19267695
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->adsorptionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 19267696
    .line 19267697
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267698
    .line 19267699
    .line 19267700
    move-result v1

    .line 19267701
    if-nez v1, :cond_b

    .line 19267702
    .line 19267703
    return v2

    .line 19267704
    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->suspensionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 19267705
    .line 19267706
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->suspensionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 19267707
    .line 19267708
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267709
    .line 19267710
    .line 19267711
    move-result v1

    .line 19267712
    if-nez v1, :cond_c

    .line 19267713
    .line 19267714
    return v2

    .line 19267715
    :cond_c
    iget-wide v3, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->startTime:J

    .line 19267716
    .line 19267717
    iget-wide v5, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->startTime:J

    .line 19267718
    .line 19267719
    cmp-long v1, v3, v5

    .line 19267720
    .line 19267721
    if-eqz v1, :cond_d

    .line 19267722
    .line 19267723
    return v2

    .line 19267724
    :cond_d
    iget-wide v3, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->endTime:J

    .line 19267725
    .line 19267726
    iget-wide v5, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->endTime:J

    .line 19267727
    .line 19267728
    cmp-long v1, v3, v5

    .line 19267729
    .line 19267730
    if-eqz v1, :cond_e

    .line 19267731
    .line 19267732
    return v2

    .line 19267733
    :cond_e
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->supportDemote:Z

    .line 19267734
    .line 19267735
    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->supportDemote:Z

    .line 19267736
    .line 19267737
    if-eq v1, v3, :cond_f

    .line 19267738
    .line 19267739
    return v2

    .line 19267740
    :cond_f
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkExtraParams:Ljava/lang/String;

    .line 19267741
    .line 19267742
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkExtraParams:Ljava/lang/String;

    .line 19267743
    .line 19267744
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267745
    .line 19267746
    .line 19267747
    move-result v1

    .line 19267748
    if-nez v1, :cond_10

    .line 19267749
    .line 19267750
    return v2

    .line 19267751
    :cond_10
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkBundleId:Ljava/lang/String;

    .line 19267752
    .line 19267753
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkBundleId:Ljava/lang/String;

    .line 19267754
    .line 19267755
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267756
    .line 19267757
    .line 19267758
    move-result v1

    .line 19267759
    if-nez v1, :cond_11

    .line 19267760
    .line 19267761
    return v2

    .line 19267762
    :cond_11
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->onlyTk:Z

    .line 19267763
    .line 19267764
    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->onlyTk:Z

    .line 19267765
    .line 19267766
    if-eq v1, v3, :cond_12

    .line 19267767
    .line 19267768
    return v2

    .line 19267769
    :cond_12
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->clickHoldAnimation:Z

    .line 19267770
    .line 19267771
    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->clickHoldAnimation:Z

    .line 19267772
    .line 19267773
    if-eq v1, v3, :cond_13

    .line 19267774
    .line 19267775
    return v2

    .line 19267776
    :cond_13
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->closeAlert:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    .line 19267777
    .line 19267778
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->closeAlert:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    .line 19267779
    .line 19267780
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267781
    .line 19267782
    .line 19267783
    move-result v1

    .line 19267784
    if-nez v1, :cond_14

    .line 19267785
    .line 19267786
    return v2

    .line 19267787
    :cond_14
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 19267788
    .line 19267789
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 19267790
    .line 19267791
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267792
    .line 19267793
    .line 19267794
    move-result v1

    .line 19267795
    if-nez v1, :cond_15

    .line 19267796
    .line 19267797
    return v2

    .line 19267798
    :cond_15
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 19267799
    .line 19267800
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 19267801
    .line 19267802
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267803
    .line 19267804
    .line 19267805
    move-result v1

    .line 19267806
    if-nez v1, :cond_16

    .line 19267807
    .line 19267808
    return v2

    .line 19267809
    :cond_16
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 19267810
    .line 19267811
    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 19267812
    .line 19267813
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267814
    .line 19267815
    .line 19267816
    move-result v1

    .line 19267817
    if-nez v1, :cond_17

    .line 19267818
    .line 19267819
    return v2

    .line 19267820
    :cond_17
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->enableCarouselWidget:Z

    .line 19267821
    .line 19267822
    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->enableCarouselWidget:Z

    .line 19267823
    .line 19267824
    if-eq v1, v3, :cond_18

    .line 19267825
    .line 19267826
    return v2

    .line 19267827
    :cond_18
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->carouselWidgetIntervalCount:I

    .line 19267828
    .line 19267829
    iget p1, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->carouselWidgetIntervalCount:I

    .line 19267830
    .line 19267831
    if-eq v1, p1, :cond_19

    .line 19267832
    .line 19267833
    return v2

    .line 19267834
    :cond_19
    return v0
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAdsorptionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->adsorptionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBubble()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCarouselWidgetIntervalCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->carouselWidgetIntervalCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getClickHoldAnimation()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->clickHoldAnimation:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCloseAlert()Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->closeAlert:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDefaultDisplayStyle()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultDisplayStyle:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableCarouselWidget()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->enableCarouselWidget:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->endTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getEventTrackingLogInfo()Lcom/google/gson/JsonElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHideClosePopup()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->hideClosePopup:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLegalAreaList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    const/4 v2, 0x4

    .line 131094
    if-ne v1, v2, :cond_1

    .line 131095
    .line 131096
    const/4 v1, 0x1

    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v1, 0x0

    .line 131099
    :goto_0
    if-eqz v1, :cond_2

    .line 131100
    .line 131101
    goto :goto_1

    .line 131102
    :cond_2
    const/4 v0, 0x0

    .line 131103
    :goto_1
    if-nez v0, :cond_3

    .line 131104
    .line 131105
    sget-object v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultLegalArea:Ljava/util/List;

    .line 131106
    .line 131107
    :cond_3
    return-object v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaxClickXMarkCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->maxClickXMarkCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getNeedLogin()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->needLogin:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOnlyTk()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->onlyTk:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPagesString()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->startTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getSupportDemote()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->supportDemote:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSuspensionStateConfig()Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->suspensionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTkBundleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkBundleId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTkExtraParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkExtraParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWidgetTraceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Number;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 2359316
    .line 2359317
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v0

    .line 2359321
    mul-int/lit8 v0, v0, 0x1f

    .line 2359322
    .line 2359323
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultDisplayStyle:I

    .line 2359324
    .line 2359325
    add-int/2addr v0, v1

    .line 2359326
    mul-int/lit8 v0, v0, 0x1f

    .line 2359327
    .line 2359328
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 2359329
    .line 2359330
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 2359331
    .line 2359332
    .line 2359333
    move-result v1

    .line 2359334
    add-int/2addr v0, v1

    .line 2359335
    mul-int/lit8 v0, v0, 0x1f

    .line 2359336
    .line 2359337
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 2359338
    .line 2359339
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v1

    .line 2359343
    add-int/2addr v0, v1

    .line 2359344
    mul-int/lit8 v0, v0, 0x1f

    .line 2359345
    .line 2359346
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_effectPolicy:I

    .line 2359347
    .line 2359348
    add-int/2addr v0, v1

    .line 2359349
    mul-int/lit8 v0, v0, 0x1f

    .line 2359350
    .line 2359351
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->needLogin:Z

    .line 2359352
    .line 2359353
    const/16 v2, 0x4cf

    .line 2359354
    .line 2359355
    const/16 v3, 0x4d5

    .line 2359356
    .line 2359357
    if-eqz v1, :cond_1

    .line 2359358
    .line 2359359
    const/16 v1, 0x4cf

    .line 2359360
    .line 2359361
    goto :goto_0

    .line 2359362
    :cond_1
    const/16 v1, 0x4d5

    .line 2359363
    .line 2359364
    :goto_0
    add-int/2addr v0, v1

    .line 2359365
    mul-int/lit8 v0, v0, 0x1f

    .line 2359366
    .line 2359367
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->maxClickXMarkCount:I

    .line 2359368
    .line 2359369
    add-int/2addr v0, v1

    .line 2359370
    mul-int/lit8 v0, v0, 0x1f

    .line 2359371
    .line 2359372
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->adsorptionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    .line 2359373
    .line 2359374
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;->hashCode()I

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v1

    .line 2359378
    add-int/2addr v0, v1

    .line 2359379
    mul-int/lit8 v0, v0, 0x1f

    .line 2359380
    .line 2359381
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->suspensionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    .line 2359382
    .line 2359383
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->hashCode()I

    .line 2359384
    .line 2359385
    .line 2359386
    move-result v1

    .line 2359387
    add-int/2addr v0, v1

    .line 2359388
    mul-int/lit8 v0, v0, 0x1f

    .line 2359389
    .line 2359390
    iget-wide v4, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->startTime:J

    .line 2359391
    .line 2359392
    const/16 v1, 0x20

    .line 2359393
    .line 2359394
    ushr-long v6, v4, v1

    .line 2359395
    .line 2359396
    xor-long/2addr v4, v6

    .line 2359397
    long-to-int v5, v4

    .line 2359398
    add-int/2addr v0, v5

    .line 2359399
    mul-int/lit8 v0, v0, 0x1f

    .line 2359400
    .line 2359401
    iget-wide v4, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->endTime:J

    .line 2359402
    .line 2359403
    ushr-long v6, v4, v1

    .line 2359404
    .line 2359405
    xor-long/2addr v4, v6

    .line 2359406
    long-to-int v1, v4

    .line 2359407
    add-int/2addr v0, v1

    .line 2359408
    mul-int/lit8 v0, v0, 0x1f

    .line 2359409
    .line 2359410
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->supportDemote:Z

    .line 2359411
    .line 2359412
    if-eqz v1, :cond_2

    .line 2359413
    .line 2359414
    const/16 v1, 0x4cf

    .line 2359415
    .line 2359416
    goto :goto_1

    .line 2359417
    :cond_2
    const/16 v1, 0x4d5

    .line 2359418
    .line 2359419
    :goto_1
    add-int/2addr v0, v1

    .line 2359420
    mul-int/lit8 v0, v0, 0x1f

    .line 2359421
    .line 2359422
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkExtraParams:Ljava/lang/String;

    .line 2359423
    .line 2359424
    const/4 v4, 0x0

    .line 2359425
    if-eqz v1, :cond_3

    .line 2359426
    .line 2359427
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359428
    .line 2359429
    .line 2359430
    move-result v1

    .line 2359431
    goto :goto_2

    .line 2359432
    :cond_3
    const/4 v1, 0x0

    .line 2359433
    :goto_2
    add-int/2addr v0, v1

    .line 2359434
    mul-int/lit8 v0, v0, 0x1f

    .line 2359435
    .line 2359436
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkBundleId:Ljava/lang/String;

    .line 2359437
    .line 2359438
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359439
    .line 2359440
    .line 2359441
    move-result v1

    .line 2359442
    add-int/2addr v0, v1

    .line 2359443
    mul-int/lit8 v0, v0, 0x1f

    .line 2359444
    .line 2359445
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->onlyTk:Z

    .line 2359446
    .line 2359447
    if-eqz v1, :cond_4

    .line 2359448
    .line 2359449
    const/16 v1, 0x4cf

    .line 2359450
    .line 2359451
    goto :goto_3

    .line 2359452
    :cond_4
    const/16 v1, 0x4d5

    .line 2359453
    .line 2359454
    :goto_3
    add-int/2addr v0, v1

    .line 2359455
    mul-int/lit8 v0, v0, 0x1f

    .line 2359456
    .line 2359457
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->clickHoldAnimation:Z

    .line 2359458
    .line 2359459
    if-eqz v1, :cond_5

    .line 2359460
    .line 2359461
    const/16 v1, 0x4cf

    .line 2359462
    .line 2359463
    goto :goto_4

    .line 2359464
    :cond_5
    const/16 v1, 0x4d5

    .line 2359465
    .line 2359466
    :goto_4
    add-int/2addr v0, v1

    .line 2359467
    mul-int/lit8 v0, v0, 0x1f

    .line 2359468
    .line 2359469
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->closeAlert:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    .line 2359470
    .line 2359471
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->hashCode()I

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v1

    .line 2359475
    add-int/2addr v0, v1

    .line 2359476
    mul-int/lit8 v0, v0, 0x1f

    .line 2359477
    .line 2359478
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 2359479
    .line 2359480
    if-eqz v1, :cond_6

    .line 2359481
    .line 2359482
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->hashCode()I

    .line 2359483
    .line 2359484
    .line 2359485
    move-result v4

    .line 2359486
    :cond_6
    add-int/2addr v0, v4

    .line 2359487
    mul-int/lit8 v0, v0, 0x1f

    .line 2359488
    .line 2359489
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 2359490
    .line 2359491
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2359492
    .line 2359493
    .line 2359494
    move-result v1

    .line 2359495
    add-int/2addr v0, v1

    .line 2359496
    mul-int/lit8 v0, v0, 0x1f

    .line 2359497
    .line 2359498
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 2359499
    .line 2359500
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359501
    .line 2359502
    .line 2359503
    move-result v1

    .line 2359504
    add-int/2addr v0, v1

    .line 2359505
    mul-int/lit8 v0, v0, 0x1f

    .line 2359506
    .line 2359507
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->enableCarouselWidget:Z

    .line 2359508
    .line 2359509
    if-eqz v1, :cond_7

    .line 2359510
    .line 2359511
    goto :goto_5

    .line 2359512
    :cond_7
    const/16 v2, 0x4d5

    .line 2359513
    .line 2359514
    :goto_5
    add-int/2addr v0, v2

    .line 2359515
    mul-int/lit8 v0, v0, 0x1f

    .line 2359516
    .line 2359517
    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->carouselWidgetIntervalCount:I

    .line 2359518
    .line 2359519
    add-int/2addr v0, v1

    .line 2359520
    return v0
.end method

.method public final isLoginEffect()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_effectPolicy:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityPendantModel(activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultDisplayStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->defaultDisplayStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pagesString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableCarouselWidget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->enableCarouselWidget:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", carouselWidgetIntervalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->carouselWidgetIntervalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", _effectPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_effectPolicy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->needLogin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxClickXMarkCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->maxClickXMarkCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hideClosePopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->hideClosePopup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adsorptionStateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->adsorptionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/AdsorptionModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suspensionStateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->suspensionStateConfig:Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", supportDemote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->supportDemote:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tkExtraParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkExtraParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tkBundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->tkBundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onlyTk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->onlyTk:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clickHoldAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->clickHoldAnimation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closeAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->closeAlert:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bubble="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", _legalArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->_legalArea:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetTraceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTrackingLogInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->eventTrackingLogInfo:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
