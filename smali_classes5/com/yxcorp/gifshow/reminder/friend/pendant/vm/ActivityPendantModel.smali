.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel$a;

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

.field public final activityName:Ljava/lang/String;

.field public final adsorptionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

.field public final clickHoldAnimation:Z

.field public final closeAlert:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

.field public final defaultDisplayStyle:I

.field public final endTime:J

.field public final linkUrl:Ljava/lang/String;

.field public final maxClickXMarkCount:I

.field public final needLogin:Z

.field public final onlyTk:Z

.field public final pagesString:[Ljava/lang/String;

.field public final startTime:J

.field public final supportDemote:Z

.field public final suspensionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

.field public final widgetTraceId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel$a;

    .line 786439
    .line 786440
    const/4 v0, 0x4

    .line 786441
    new-array v0, v0, [Ljava/lang/Integer;

    .line 786442
    .line 786443
    const/16 v1, 0x2c

    .line 786444
    .line 786445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    aput-object v1, v0, v2

    .line 786451
    .line 786452
    const/4 v2, 0x1

    .line 786453
    aput-object v1, v0, v2

    .line 786454
    .line 786455
    const/16 v1, 0x1ed

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const/4 v2, 0x2

    .line 786462
    aput-object v1, v0, v2

    .line 786463
    .line 786464
    const/16 v1, 0x10e

    .line 786465
    .line 786466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const/4 v2, 0x3

    .line 786471
    aput-object v1, v0, v2

    .line 786472
    .line 786473
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultLegalArea:Ljava/util/List;

    .line 786478
    .line 786479
    return-void
.end method

.method public constructor <init>()V
    .locals 23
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

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3ffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 23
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

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fffe

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "activityId"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "activityName"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fffc

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "activityId"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "activityName"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fff8

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "activityId"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "activityName"

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pagesString"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fff0

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "activityId"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "activityName"

    move-object/from16 v7, p2

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pagesString"

    move-object/from16 v7, p4

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "linkUrl"

    move-object/from16 v7, p5

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3ffe0

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    const-string v7, "activityId"

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "activityName"

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pagesString"

    move-object/from16 v8, p4

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "linkUrl"

    move-object/from16 v8, p5

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3ffc0

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const-string v8, "activityId"

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "activityName"

    move-object/from16 v9, p2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "pagesString"

    move-object/from16 v9, p4

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "linkUrl"

    move-object/from16 v9, p5

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3ff80

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZI)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    const-string v9, "activityId"

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "activityName"

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "pagesString"

    move-object/from16 v10, p4

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "linkUrl"

    move-object/from16 v10, p5

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3ff00

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    const-string v10, "activityId"

    move-object/from16 v11, p1

    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "activityName"

    move-object/from16 v11, p2

    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pagesString"

    move-object/from16 v11, p4

    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "linkUrl"

    move-object/from16 v11, p5

    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "adsorptionStateConfig"

    move-object/from16 v11, p9

    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fe00

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    const-string v11, "activityId"

    move-object/from16 v12, p1

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "activityName"

    move-object/from16 v12, p2

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "pagesString"

    move-object/from16 v12, p4

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "linkUrl"

    move-object/from16 v12, p5

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "adsorptionStateConfig"

    move-object/from16 v12, p9

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "suspensionStateConfig"

    move-object/from16 v12, p10

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fc00

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;J)V
    .locals 23
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    const-string v13, "activityId"

    move-object/from16 v14, p1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "activityName"

    move-object/from16 v14, p2

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "pagesString"

    move-object/from16 v14, p4

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "linkUrl"

    move-object/from16 v14, p5

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "adsorptionStateConfig"

    move-object/from16 v14, p9

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "suspensionStateConfig"

    move-object/from16 v14, p10

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3f800

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJ)V
    .locals 24
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    const-string v15, "activityId"

    move-object/from16 v23, v0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v15, p4

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v15, p9

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v15, p10

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3f000

    const/16 v22, 0x0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZ)V
    .locals 25
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move-object/from16 v23, v0

    const-string v0, "activityId"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3e000

    const/16 v22, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZ)V
    .locals 25
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v23, v0

    const-string v0, "activityId"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3c000

    const/16 v22, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZ)V
    .locals 25
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v23, v0

    const-string v0, "activityId"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x38000

    const/16 v22, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;)V
    .locals 25
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v23, v0

    const-string v0, "activityId"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAlert"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x30000

    const/16 v22, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZI",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;",
            "JJZZZ",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v23, v0

    const-string v0, "activityId"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAlert"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_legalArea"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/high16 v21, 0x20000

    const/16 v22, 0x0

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZI",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;",
            "JJZZZ",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 305266688
    move-object v0, p0

    .line 305266689
    move-object v1, p1

    .line 305266690
    move-object v2, p2

    .line 305266691
    move-object v3, p4

    .line 305266692
    move-object/from16 v4, p5

    .line 305266693
    .line 305266694
    move-object/from16 v5, p9

    .line 305266695
    .line 305266696
    move-object/from16 v6, p10

    .line 305266697
    .line 305266698
    move-object/from16 v7, p18

    .line 305266699
    .line 305266700
    move-object/from16 v8, p19

    .line 305266701
    .line 305266702
    move-object/from16 v9, p20

    .line 305266703
    .line 305266704
    const-string v10, "activityId"

    .line 305266705
    .line 305266706
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305266707
    .line 305266708
    .line 305266709
    const-string v10, "activityName"

    .line 305266710
    .line 305266711
    invoke-static {p2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305266712
    .line 305266713
    .line 305266714
    const-string v10, "pagesString"

    .line 305266715
    .line 305266716
    invoke-static {p4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305266717
    .line 305266718
    .line 305266719
    const-string v10, "linkUrl"

    .line 305266720
    .line 305266721
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305266722
    .line 305266723
    .line 305266724
    const-string v10, "adsorptionStateConfig"

    .line 305266725
    .line 305266726
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305266727
    .line 305266728
    .line 305266729
    const-string v10, "suspensionStateConfig"

    .line 305266730
    .line 305266731
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305266732
    .line 305266733
    .line 305266734
    const-string v10, "closeAlert"

    .line 305266735
    .line 305266736
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305266737
    .line 305266738
    .line 305266739
    const-string v10, "_legalArea"

    .line 305266740
    .line 305266741
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305266742
    .line 305266743
    .line 305266744
    const-string v10, "widgetTraceId"

    .line 305266745
    .line 305266746
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305266747
    .line 305266748
    .line 305266749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305266750
    .line 305266751
    .line 305266752
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 305266753
    .line 305266754
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityName:Ljava/lang/String;

    .line 305266755
    .line 305266756
    move v1, p3

    .line 305266757
    iput v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultDisplayStyle:I

    .line 305266758
    .line 305266759
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 305266760
    .line 305266761
    iput-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 305266762
    .line 305266763
    move/from16 v1, p6

    .line 305266764
    .line 305266765
    iput v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_effectPolicy:I

    .line 305266766
    .line 305266767
    move/from16 v1, p7

    .line 305266768
    .line 305266769
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->needLogin:Z

    .line 305266770
    .line 305266771
    move/from16 v1, p8

    .line 305266772
    .line 305266773
    iput v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->maxClickXMarkCount:I

    .line 305266774
    .line 305266775
    iput-object v5, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->adsorptionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 305266776
    .line 305266777
    iput-object v6, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->suspensionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 305266778
    .line 305266779
    move-wide/from16 v1, p11

    .line 305266780
    .line 305266781
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->startTime:J

    .line 305266782
    .line 305266783
    move-wide/from16 v1, p13

    .line 305266784
    .line 305266785
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->endTime:J

    .line 305266786
    .line 305266787
    move/from16 v1, p15

    .line 305266788
    .line 305266789
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->supportDemote:Z

    .line 305266790
    .line 305266791
    move/from16 v1, p16

    .line 305266792
    .line 305266793
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->onlyTk:Z

    .line 305266794
    .line 305266795
    move/from16 v1, p17

    .line 305266796
    .line 305266797
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->clickHoldAnimation:Z

    .line 305266798
    .line 305266799
    iput-object v7, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->closeAlert:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 305266800
    .line 305266801
    iput-object v8, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 305266802
    .line 305266803
    iput-object v9, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 305266804
    .line 305266805
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 29

    .line 340262912
    move/from16 v0, p21

    .line 340262913
    .line 340262914
    and-int/lit8 v1, v0, 0x1

    .line 340262915
    .line 340262916
    const-string v2, ""

    .line 340262917
    .line 340262918
    if-eqz v1, :cond_0

    .line 340262919
    .line 340262920
    move-object v1, v2

    .line 340262921
    goto :goto_0

    .line 340262922
    :cond_0
    move-object/from16 v1, p1

    .line 340262923
    .line 340262924
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 340262925
    .line 340262926
    if-eqz v3, :cond_1

    .line 340262927
    .line 340262928
    move-object v3, v2

    .line 340262929
    goto :goto_1

    .line 340262930
    :cond_1
    move-object/from16 v3, p2

    .line 340262931
    .line 340262932
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 340262933
    .line 340262934
    const/4 v5, 0x2

    .line 340262935
    if-eqz v4, :cond_2

    .line 340262936
    .line 340262937
    const/4 v4, 0x2

    .line 340262938
    goto :goto_2

    .line 340262939
    :cond_2
    move/from16 v4, p3

    .line 340262940
    .line 340262941
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 340262942
    .line 340262943
    const/4 v7, 0x0

    .line 340262944
    if-eqz v6, :cond_3

    .line 340262945
    .line 340262946
    new-array v6, v7, [Ljava/lang/String;

    .line 340262947
    .line 340262948
    goto :goto_3

    .line 340262949
    :cond_3
    move-object/from16 v6, p4

    .line 340262950
    .line 340262951
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 340262952
    .line 340262953
    if-eqz v8, :cond_4

    .line 340262954
    .line 340262955
    move-object v8, v2

    .line 340262956
    goto :goto_4

    .line 340262957
    :cond_4
    move-object/from16 v8, p5

    .line 340262958
    .line 340262959
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 340262960
    .line 340262961
    if-eqz v9, :cond_5

    .line 340262962
    .line 340262963
    goto :goto_5

    .line 340262964
    :cond_5
    move/from16 v5, p6

    .line 340262965
    .line 340262966
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 340262967
    .line 340262968
    if-eqz v9, :cond_6

    .line 340262969
    .line 340262970
    const/4 v9, 0x0

    .line 340262971
    goto :goto_6

    .line 340262972
    :cond_6
    move/from16 v9, p7

    .line 340262973
    .line 340262974
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 340262975
    .line 340262976
    if-eqz v10, :cond_7

    .line 340262977
    .line 340262978
    const/4 v10, 0x1

    .line 340262979
    goto :goto_7

    .line 340262980
    :cond_7
    move/from16 v10, p8

    .line 340262981
    .line 340262982
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 340262983
    .line 340262984
    if-eqz v12, :cond_8

    .line 340262985
    .line 340262986
    new-instance v12, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 340262987
    .line 340262988
    const/4 v14, 0x0

    .line 340262989
    const/4 v15, 0x0

    .line 340262990
    const/16 v16, 0x0

    .line 340262991
    .line 340262992
    const/16 v17, 0x0

    .line 340262993
    .line 340262994
    const/16 v18, 0x0

    .line 340262995
    .line 340262996
    const/16 v19, 0x0

    .line 340262997
    .line 340262998
    const/16 v20, 0x0

    .line 340262999
    .line 340263000
    const/16 v21, 0x0

    .line 340263001
    .line 340263002
    const/16 v22, 0x0

    .line 340263003
    .line 340263004
    const/16 v23, 0x1ff

    .line 340263005
    .line 340263006
    const/16 v24, 0x0

    .line 340263007
    .line 340263008
    move-object v13, v12

    .line 340263009
    invoke-direct/range {v13 .. v24}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILrfk/u;)V

    .line 340263010
    .line 340263011
    .line 340263012
    goto :goto_8

    .line 340263013
    :cond_8
    move-object/from16 v12, p9

    .line 340263014
    .line 340263015
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 340263016
    .line 340263017
    if-eqz v13, :cond_9

    .line 340263018
    .line 340263019
    new-instance v13, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 340263020
    .line 340263021
    const/4 v15, 0x0

    .line 340263022
    const/16 v16, 0x0

    .line 340263023
    .line 340263024
    const/16 v17, 0x0

    .line 340263025
    .line 340263026
    const/16 v18, 0x0

    .line 340263027
    .line 340263028
    const/16 v19, 0x0

    .line 340263029
    .line 340263030
    const/16 v20, 0x0

    .line 340263031
    .line 340263032
    const/16 v21, 0x0

    .line 340263033
    .line 340263034
    const/16 v22, 0x0

    .line 340263035
    .line 340263036
    const/16 v23, 0x0

    .line 340263037
    .line 340263038
    const/16 v24, 0x0

    .line 340263039
    .line 340263040
    const/16 v25, 0x0

    .line 340263041
    .line 340263042
    const/16 v26, 0x0

    .line 340263043
    .line 340263044
    const/16 v27, 0xfff

    .line 340263045
    .line 340263046
    const/16 v28, 0x0

    .line 340263047
    .line 340263048
    move-object v14, v13

    .line 340263049
    invoke-direct/range {v14 .. v28}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    .line 340263050
    .line 340263051
    .line 340263052
    goto :goto_9

    .line 340263053
    :cond_9
    move-object/from16 v13, p10

    .line 340263054
    .line 340263055
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 340263056
    .line 340263057
    if-eqz v14, :cond_a

    .line 340263058
    .line 340263059
    const-wide/16 v14, 0x0

    .line 340263060
    .line 340263061
    goto :goto_a

    .line 340263062
    :cond_a
    move-wide/from16 v14, p11

    .line 340263063
    .line 340263064
    :goto_a
    and-int/lit16 v7, v0, 0x800

    .line 340263065
    .line 340263066
    if-eqz v7, :cond_b

    .line 340263067
    .line 340263068
    const-wide v16, 0x7fffffffffffffffL

    .line 340263069
    .line 340263070
    .line 340263071
    .line 340263072
    .line 340263073
    goto :goto_b

    .line 340263074
    :cond_b
    move-wide/from16 v16, p13

    .line 340263075
    .line 340263076
    :goto_b
    and-int/lit16 v7, v0, 0x1000

    .line 340263077
    .line 340263078
    if-eqz v7, :cond_c

    .line 340263079
    .line 340263080
    const/4 v7, 0x1

    .line 340263081
    goto :goto_c

    .line 340263082
    :cond_c
    move/from16 v7, p15

    .line 340263083
    .line 340263084
    :goto_c
    and-int/lit16 v11, v0, 0x2000

    .line 340263085
    .line 340263086
    if-eqz v11, :cond_d

    .line 340263087
    .line 340263088
    const/4 v11, 0x0

    .line 340263089
    goto :goto_d

    .line 340263090
    :cond_d
    move/from16 v11, p16

    .line 340263091
    .line 340263092
    :goto_d
    move-object/from16 p22, v2

    .line 340263093
    .line 340263094
    and-int/lit16 v2, v0, 0x4000

    .line 340263095
    .line 340263096
    if-eqz v2, :cond_e

    .line 340263097
    .line 340263098
    const/4 v2, 0x1

    .line 340263099
    goto :goto_e

    .line 340263100
    :cond_e
    move/from16 v2, p17

    .line 340263101
    .line 340263102
    :goto_e
    const v18, 0x8000

    .line 340263103
    .line 340263104
    .line 340263105
    and-int v18, v0, v18

    .line 340263106
    .line 340263107
    if-eqz v18, :cond_f

    .line 340263108
    .line 340263109
    new-instance v18, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 340263110
    .line 340263111
    const/16 v19, 0x0

    .line 340263112
    .line 340263113
    const/16 v20, 0x0

    .line 340263114
    .line 340263115
    const/16 v21, 0x0

    .line 340263116
    .line 340263117
    const/16 v22, 0x0

    .line 340263118
    .line 340263119
    const/16 v23, 0x0

    .line 340263120
    .line 340263121
    const/16 v24, 0x0

    .line 340263122
    .line 340263123
    const/16 v25, 0x3f

    .line 340263124
    .line 340263125
    const/16 v26, 0x0

    .line 340263126
    .line 340263127
    move-object/from16 p1, v18

    .line 340263128
    .line 340263129
    move-object/from16 p2, v19

    .line 340263130
    .line 340263131
    move-object/from16 p3, v20

    .line 340263132
    .line 340263133
    move-object/from16 p4, v21

    .line 340263134
    .line 340263135
    move-object/from16 p5, v22

    .line 340263136
    .line 340263137
    move-object/from16 p6, v23

    .line 340263138
    .line 340263139
    move-object/from16 p7, v24

    .line 340263140
    .line 340263141
    move/from16 p8, v25

    .line 340263142
    .line 340263143
    move-object/from16 p9, v26

    .line 340263144
    .line 340263145
    invoke-direct/range {p1 .. p9}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 340263146
    .line 340263147
    .line 340263148
    goto :goto_f

    .line 340263149
    :cond_f
    move-object/from16 v18, p18

    .line 340263150
    .line 340263151
    :goto_f
    const/high16 v19, 0x10000

    .line 340263152
    .line 340263153
    and-int v19, v0, v19

    .line 340263154
    .line 340263155
    if-eqz v19, :cond_10

    .line 340263156
    .line 340263157
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 340263158
    .line 340263159
    .line 340263160
    move-result-object v19

    .line 340263161
    goto :goto_10

    .line 340263162
    :cond_10
    move-object/from16 v19, p19

    .line 340263163
    .line 340263164
    :goto_10
    const/high16 v20, 0x20000

    .line 340263165
    .line 340263166
    and-int v0, v0, v20

    .line 340263167
    .line 340263168
    if-eqz v0, :cond_11

    .line 340263169
    .line 340263170
    move-object/from16 v0, p22

    .line 340263171
    .line 340263172
    goto :goto_11

    .line 340263173
    :cond_11
    move-object/from16 v0, p20

    .line 340263174
    .line 340263175
    :goto_11
    move-object/from16 p1, p0

    .line 340263176
    .line 340263177
    move-object/from16 p2, v1

    .line 340263178
    .line 340263179
    move-object/from16 p3, v3

    .line 340263180
    .line 340263181
    move/from16 p4, v4

    .line 340263182
    .line 340263183
    move-object/from16 p5, v6

    .line 340263184
    .line 340263185
    move-object/from16 p6, v8

    .line 340263186
    .line 340263187
    move/from16 p7, v5

    .line 340263188
    .line 340263189
    move/from16 p8, v9

    .line 340263190
    .line 340263191
    move/from16 p9, v10

    .line 340263192
    .line 340263193
    move-object/from16 p10, v12

    .line 340263194
    .line 340263195
    move-object/from16 p11, v13

    .line 340263196
    .line 340263197
    move-wide/from16 p12, v14

    .line 340263198
    .line 340263199
    move-wide/from16 p14, v16

    .line 340263200
    .line 340263201
    move/from16 p16, v7

    .line 340263202
    .line 340263203
    move/from16 p17, v11

    .line 340263204
    .line 340263205
    move/from16 p18, v2

    .line 340263206
    .line 340263207
    move-object/from16 p19, v18

    .line 340263208
    .line 340263209
    move-object/from16 p20, v19

    .line 340263210
    .line 340263211
    move-object/from16 p21, v0

    .line 340263212
    .line 340263213
    invoke-direct/range {p1 .. p21}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;)V

    .line 340263214
    .line 340263215
    .line 340263216
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x15

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    aput-object p20, v2, v3

    const/16 v3, 0x13

    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x14

    aput-object p22, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    const-string v5, "5"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultDisplayStyle:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_effectPolicy:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->needLogin:Z

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->maxClickXMarkCount:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->adsorptionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->suspensionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-wide v12, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->startTime:J

    goto :goto_a

    :cond_b
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->endTime:J

    goto :goto_b

    :cond_c
    move-wide/from16 v14, p13

    :goto_b
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->supportDemote:Z

    goto :goto_c

    :cond_d
    move/from16 v14, p15

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->onlyTk:Z

    goto :goto_d

    :cond_e
    move/from16 v15, p16

    :goto_d
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-boolean v15, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->clickHoldAnimation:Z

    goto :goto_e

    :cond_f
    move/from16 v15, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->closeAlert:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    goto :goto_f

    :cond_10
    move-object/from16 v15, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_legalArea:Ljava/util/List;

    goto :goto_10

    :cond_11
    move-object/from16 v15, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v1, p20

    :goto_11
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-wide/from16 p11, v12

    move/from16 p15, v14

    move-object/from16 p19, v15

    move-object/from16 p20, v1

    invoke-virtual/range {p0 .. p20}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->copy(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->suspensionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    return-object v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->startTime:J

    return-wide v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->endTime:J

    return-wide v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->supportDemote:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->onlyTk:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->clickHoldAnimation:Z

    return v0
.end method

.method public final component16()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->closeAlert:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultDisplayStyle:I

    return v0
.end method

.method public final component4()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->needLogin:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->maxClickXMarkCount:I

    return v0
.end method

.method public final component9()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->adsorptionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZI",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;",
            "JJZZZ",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v15, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v3

    const/4 v3, 0x3

    aput-object v4, v0, v3

    const/4 v3, 0x4

    aput-object v5, v0, v3

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v0, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v3

    const/16 v3, 0x8

    aput-object v9, v0, v3

    const/16 v3, 0x9

    aput-object v10, v0, v3

    const/16 v3, 0xa

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v3

    const/16 v3, 0xb

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v3

    const/16 v3, 0xc

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v0, v3

    const/16 v3, 0xd

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v0, v3

    const/16 v3, 0xe

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v0, v3

    const/16 v3, 0xf

    aput-object v15, v0, v3

    const/16 v3, 0x10

    aput-object v13, v0, v3

    const/16 v3, 0x11

    aput-object v14, v0, v3

    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    const-string v6, "4"

    move-object/from16 v11, p0

    invoke-static {v0, v11, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v3, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    return-object v0

    :cond_0
    move-object/from16 v11, p0

    :cond_1
    const-string v0, "activityId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagesString"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkUrl"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsorptionStateConfig"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suspensionStateConfig"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeAlert"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_legalArea"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetTraceId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    move-object/from16 v0, v21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;)V

    return-object v21
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    const/4 v2, 0x0

    .line 16973857
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-nez v1, :cond_3

    .line 16973863
    .line 16973864
    return v2

    .line 16973865
    :cond_3
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.reminder.friend.pendant.vm.ActivityPendantModel"

    .line 16973866
    .line 16973867
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-nez v1, :cond_4

    .line 16973881
    .line 16973882
    return v2

    .line 16973883
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityName:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityName:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_5

    .line 16973892
    .line 16973893
    return v2

    .line 16973894
    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultDisplayStyle:I

    .line 16973895
    .line 16973896
    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultDisplayStyle:I

    .line 16973897
    .line 16973898
    if-eq v1, v3, :cond_6

    .line 16973899
    .line 16973900
    return v2

    .line 16973901
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 16973902
    .line 16973903
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-nez v1, :cond_7

    .line 16973910
    .line 16973911
    return v2

    .line 16973912
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 16973913
    .line 16973914
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 16973915
    .line 16973916
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v1

    .line 16973920
    if-nez v1, :cond_8

    .line 16973921
    .line 16973922
    return v2

    .line 16973923
    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_effectPolicy:I

    .line 16973924
    .line 16973925
    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_effectPolicy:I

    .line 16973926
    .line 16973927
    if-eq v1, v3, :cond_9

    .line 16973928
    .line 16973929
    return v2

    .line 16973930
    :cond_9
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->needLogin:Z

    .line 16973931
    .line 16973932
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->needLogin:Z

    .line 16973933
    .line 16973934
    if-eq v1, v3, :cond_a

    .line 16973935
    .line 16973936
    return v2

    .line 16973937
    :cond_a
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->maxClickXMarkCount:I

    .line 16973938
    .line 16973939
    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->maxClickXMarkCount:I

    .line 16973940
    .line 16973941
    if-eq v1, v3, :cond_b

    .line 16973942
    .line 16973943
    return v2

    .line 16973944
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->adsorptionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 16973945
    .line 16973946
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->adsorptionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 16973947
    .line 16973948
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v1

    .line 16973952
    if-nez v1, :cond_c

    .line 16973953
    .line 16973954
    return v2

    .line 16973955
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->suspensionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 16973956
    .line 16973957
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->suspensionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 16973958
    .line 16973959
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    if-nez v1, :cond_d

    .line 16973964
    .line 16973965
    return v2

    .line 16973966
    :cond_d
    iget-wide v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->startTime:J

    .line 16973967
    .line 16973968
    iget-wide v5, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->startTime:J

    .line 16973969
    .line 16973970
    cmp-long v1, v3, v5

    .line 16973971
    .line 16973972
    if-eqz v1, :cond_e

    .line 16973973
    .line 16973974
    return v2

    .line 16973975
    :cond_e
    iget-wide v3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->endTime:J

    .line 16973976
    .line 16973977
    iget-wide v5, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->endTime:J

    .line 16973978
    .line 16973979
    cmp-long v1, v3, v5

    .line 16973980
    .line 16973981
    if-eqz v1, :cond_f

    .line 16973982
    .line 16973983
    return v2

    .line 16973984
    :cond_f
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->supportDemote:Z

    .line 16973985
    .line 16973986
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->supportDemote:Z

    .line 16973987
    .line 16973988
    if-eq v1, v3, :cond_10

    .line 16973989
    .line 16973990
    return v2

    .line 16973991
    :cond_10
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->onlyTk:Z

    .line 16973992
    .line 16973993
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->onlyTk:Z

    .line 16973994
    .line 16973995
    if-eq v1, v3, :cond_11

    .line 16973996
    .line 16973997
    return v2

    .line 16973998
    :cond_11
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->clickHoldAnimation:Z

    .line 16973999
    .line 16974000
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->clickHoldAnimation:Z

    .line 16974001
    .line 16974002
    if-eq v1, v3, :cond_12

    .line 16974003
    .line 16974004
    return v2

    .line 16974005
    :cond_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->closeAlert:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 16974006
    .line 16974007
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->closeAlert:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 16974008
    .line 16974009
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v1

    .line 16974013
    if-nez v1, :cond_13

    .line 16974014
    .line 16974015
    return v2

    .line 16974016
    :cond_13
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 16974017
    .line 16974018
    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 16974019
    .line 16974020
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v1

    .line 16974024
    if-nez v1, :cond_14

    .line 16974025
    .line 16974026
    return v2

    .line 16974027
    :cond_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 16974028
    .line 16974029
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 16974030
    .line 16974031
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result p1

    .line 16974035
    if-nez p1, :cond_15

    .line 16974036
    .line 16974037
    return v2

    .line 16974038
    :cond_15
    return v0
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getActivityName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAdsorptionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->adsorptionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getClickHoldAnimation()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->clickHoldAnimation:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCloseAlert()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->closeAlert:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDefaultDisplayStyle()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultDisplayStyle:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->endTime:J

    .line 65537
    .line 65538
    return-wide v0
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

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    const/4 v2, 0x4

    .line 524310
    if-ne v1, v2, :cond_1

    .line 524311
    .line 524312
    const/4 v1, 0x1

    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const/4 v1, 0x0

    .line 524315
    :goto_0
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    goto :goto_1

    .line 524318
    :cond_2
    const/4 v0, 0x0

    .line 524319
    :goto_1
    if-nez v0, :cond_3

    .line 524320
    .line 524321
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultLegalArea:Ljava/util/List;

    .line 524322
    .line 524323
    :cond_3
    return-object v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMaxClickXMarkCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->maxClickXMarkCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getNeedLogin()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->needLogin:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOnlyTk()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->onlyTk:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPagesString()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->startTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getSupportDemote()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->supportDemote:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSuspensionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->suspensionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWidgetTraceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityId:Ljava/lang/String;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    mul-int/lit8 v0, v0, 0x1f

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityName:Ljava/lang/String;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    add-int/2addr v0, v1

    .line 786466
    mul-int/lit8 v0, v0, 0x1f

    .line 786467
    .line 786468
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultDisplayStyle:I

    .line 786469
    .line 786470
    add-int/2addr v0, v1

    .line 786471
    mul-int/lit8 v0, v0, 0x1f

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    .line 786474
    .line 786475
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    add-int/2addr v0, v1

    .line 786480
    mul-int/lit8 v0, v0, 0x1f

    .line 786481
    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    add-int/2addr v0, v1

    .line 786489
    mul-int/lit8 v0, v0, 0x1f

    .line 786490
    .line 786491
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_effectPolicy:I

    .line 786492
    .line 786493
    add-int/2addr v0, v1

    .line 786494
    mul-int/lit8 v0, v0, 0x1f

    .line 786495
    .line 786496
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->needLogin:Z

    .line 786497
    .line 786498
    const/16 v2, 0x4cf

    .line 786499
    .line 786500
    const/16 v3, 0x4d5

    .line 786501
    .line 786502
    if-eqz v1, :cond_1

    .line 786503
    .line 786504
    const/16 v1, 0x4cf

    .line 786505
    .line 786506
    goto :goto_0

    .line 786507
    :cond_1
    const/16 v1, 0x4d5

    .line 786508
    .line 786509
    :goto_0
    add-int/2addr v0, v1

    .line 786510
    mul-int/lit8 v0, v0, 0x1f

    .line 786511
    .line 786512
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->maxClickXMarkCount:I

    .line 786513
    .line 786514
    add-int/2addr v0, v1

    .line 786515
    mul-int/lit8 v0, v0, 0x1f

    .line 786516
    .line 786517
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->adsorptionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 786518
    .line 786519
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;->hashCode()I

    .line 786520
    .line 786521
    .line 786522
    move-result v1

    .line 786523
    add-int/2addr v0, v1

    .line 786524
    mul-int/lit8 v0, v0, 0x1f

    .line 786525
    .line 786526
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->suspensionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 786527
    .line 786528
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->hashCode()I

    .line 786529
    .line 786530
    .line 786531
    move-result v1

    .line 786532
    add-int/2addr v0, v1

    .line 786533
    mul-int/lit8 v0, v0, 0x1f

    .line 786534
    .line 786535
    iget-wide v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->startTime:J

    .line 786536
    .line 786537
    const/16 v1, 0x20

    .line 786538
    .line 786539
    ushr-long v6, v4, v1

    .line 786540
    .line 786541
    xor-long/2addr v4, v6

    .line 786542
    long-to-int v5, v4

    .line 786543
    add-int/2addr v0, v5

    .line 786544
    mul-int/lit8 v0, v0, 0x1f

    .line 786545
    .line 786546
    iget-wide v4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->endTime:J

    .line 786547
    .line 786548
    ushr-long v6, v4, v1

    .line 786549
    .line 786550
    xor-long/2addr v4, v6

    .line 786551
    long-to-int v1, v4

    .line 786552
    add-int/2addr v0, v1

    .line 786553
    mul-int/lit8 v0, v0, 0x1f

    .line 786554
    .line 786555
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->supportDemote:Z

    .line 786556
    .line 786557
    if-eqz v1, :cond_2

    .line 786558
    .line 786559
    const/16 v1, 0x4cf

    .line 786560
    .line 786561
    goto :goto_1

    .line 786562
    :cond_2
    const/16 v1, 0x4d5

    .line 786563
    .line 786564
    :goto_1
    add-int/2addr v0, v1

    .line 786565
    mul-int/lit8 v0, v0, 0x1f

    .line 786566
    .line 786567
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->onlyTk:Z

    .line 786568
    .line 786569
    if-eqz v1, :cond_3

    .line 786570
    .line 786571
    const/16 v1, 0x4cf

    .line 786572
    .line 786573
    goto :goto_2

    .line 786574
    :cond_3
    const/16 v1, 0x4d5

    .line 786575
    .line 786576
    :goto_2
    add-int/2addr v0, v1

    .line 786577
    mul-int/lit8 v0, v0, 0x1f

    .line 786578
    .line 786579
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->clickHoldAnimation:Z

    .line 786580
    .line 786581
    if-eqz v1, :cond_4

    .line 786582
    .line 786583
    goto :goto_3

    .line 786584
    :cond_4
    const/16 v2, 0x4d5

    .line 786585
    .line 786586
    :goto_3
    add-int/2addr v0, v2

    .line 786587
    mul-int/lit8 v0, v0, 0x1f

    .line 786588
    .line 786589
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->closeAlert:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 786590
    .line 786591
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;->hashCode()I

    .line 786592
    .line 786593
    .line 786594
    move-result v1

    .line 786595
    add-int/2addr v0, v1

    .line 786596
    mul-int/lit8 v0, v0, 0x1f

    .line 786597
    .line 786598
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_legalArea:Ljava/util/List;

    .line 786599
    .line 786600
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 786601
    .line 786602
    .line 786603
    move-result v1

    .line 786604
    add-int/2addr v0, v1

    .line 786605
    mul-int/lit8 v0, v0, 0x1f

    .line 786606
    .line 786607
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    .line 786608
    .line 786609
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 786610
    .line 786611
    .line 786612
    move-result v1

    .line 786613
    add-int/2addr v0, v1

    .line 786614
    return v0
.end method

.method public final isLoginEffect()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_effectPolicy:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v1, 0x0

    .line 524295
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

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

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activityName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->activityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultDisplayStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->defaultDisplayStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pagesString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->pagesString:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", _effectPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_effectPolicy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->needLogin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxClickXMarkCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->maxClickXMarkCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adsorptionStateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->adsorptionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suspensionStateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->suspensionStateConfig:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", supportDemote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->supportDemote:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onlyTk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->onlyTk:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clickHoldAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->clickHoldAnimation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", closeAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->closeAlert:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", _legalArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->_legalArea:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetTraceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->widgetTraceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
