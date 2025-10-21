.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig$a;

.field public static final serialVersionUID:J = -0x12a66ffbL


# instance fields
.field public final demotionSupport:I

.field public final fromBubbleId:Ljava/lang/String;

.field public final kwaiBubbleId:Ljava/lang/String;

.field public final maxTimes:I

.field public final minVersion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

.field public final priority:I

.field public final recordStrategy:I

.field public final showInterval:J

.field public final timesPerDay:I

.field public final timing:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final tkConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

.field public final type:I

.field public final videoConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

.field public final webConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->Companion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 18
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

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 18
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "kwaiBubbleId"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3ffe

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 18
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "kwaiBubbleId"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3ffc

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 18
    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "kwaiBubbleId"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3ff8

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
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

    move/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "kwaiBubbleId"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "timing"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3ff0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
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

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "kwaiBubbleId"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "timing"

    move-object/from16 v7, p4

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fromBubbleId"

    move-object/from16 v7, p5

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fe0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    const-string v7, "kwaiBubbleId"

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "timing"

    move-object/from16 v8, p4

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fromBubbleId"

    move-object/from16 v8, p5

    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fc0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const-string v8, "kwaiBubbleId"

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "timing"

    move-object/from16 v9, p4

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fromBubbleId"

    move-object/from16 v9, p5

    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3f80

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;III)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    const-string v9, "kwaiBubbleId"

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "timing"

    move-object/from16 v10, p4

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fromBubbleId"

    move-object/from16 v10, p5

    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3f00

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "IIIJ)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    const-string v11, "kwaiBubbleId"

    move-object/from16 v12, p1

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "timing"

    move-object/from16 v12, p4

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fromBubbleId"

    move-object/from16 v12, p5

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e00

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJI)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "IIIJI)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    const-string v12, "kwaiBubbleId"

    move-object/from16 v13, p1

    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "timing"

    move-object/from16 v13, p4

    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "fromBubbleId"

    move-object/from16 v13, p5

    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3c00

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "IIIJI",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move-object/from16 v12, p12

    const-string v13, "kwaiBubbleId"

    move-object/from16 v14, p1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "timing"

    move-object/from16 v14, p4

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "fromBubbleId"

    move-object/from16 v14, p5

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "minVersion"

    move-object/from16 v14, p12

    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3800

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "IIIJI",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const-string v14, "kwaiBubbleId"

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "timing"

    move-object/from16 v15, p4

    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "fromBubbleId"

    move-object/from16 v15, p5

    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "minVersion"

    move-object/from16 v15, p12

    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3000

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "IIIJI",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    const-string v15, "kwaiBubbleId"

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timing"

    move-object/from16 v15, p4

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromBubbleId"

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minVersion"

    move-object/from16 v15, p12

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x2000

    const/16 v17, 0x0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v17}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "IIIJI",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 239796224
    move-object v0, p0

    .line 239796225
    move-object v1, p1

    .line 239796226
    move-object v2, p4

    .line 239796227
    move-object v3, p5

    .line 239796228
    move-object/from16 v4, p12

    .line 239796229
    .line 239796230
    const-string v5, "kwaiBubbleId"

    .line 239796231
    .line 239796232
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796233
    .line 239796234
    .line 239796235
    const-string v5, "timing"

    .line 239796236
    .line 239796237
    invoke-static {p4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796238
    .line 239796239
    .line 239796240
    const-string v5, "fromBubbleId"

    .line 239796241
    .line 239796242
    invoke-static {p5, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796243
    .line 239796244
    .line 239796245
    const-string v5, "minVersion"

    .line 239796246
    .line 239796247
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796248
    .line 239796249
    .line 239796250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239796251
    .line 239796252
    .line 239796253
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->kwaiBubbleId:Ljava/lang/String;

    .line 239796254
    .line 239796255
    move v1, p2

    .line 239796256
    iput v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->type:I

    .line 239796257
    .line 239796258
    move v1, p3

    .line 239796259
    iput v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->priority:I

    .line 239796260
    .line 239796261
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timing:Ljava/util/List;

    .line 239796262
    .line 239796263
    iput-object v3, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->fromBubbleId:Ljava/lang/String;

    .line 239796264
    .line 239796265
    move v1, p6

    .line 239796266
    iput v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->demotionSupport:I

    .line 239796267
    .line 239796268
    move v1, p7

    .line 239796269
    iput v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->maxTimes:I

    .line 239796270
    .line 239796271
    move v1, p8

    .line 239796272
    iput v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timesPerDay:I

    .line 239796273
    .line 239796274
    move-wide v1, p9

    .line 239796275
    iput-wide v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->showInterval:J

    .line 239796276
    .line 239796277
    move/from16 v1, p11

    .line 239796278
    .line 239796279
    iput v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->recordStrategy:I

    .line 239796280
    .line 239796281
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->minVersion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    .line 239796282
    .line 239796283
    move-object/from16 v1, p13

    .line 239796284
    .line 239796285
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->webConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;

    .line 239796286
    .line 239796287
    move-object/from16 v1, p14

    .line 239796288
    .line 239796289
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->tkConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

    .line 239796290
    .line 239796291
    move-object/from16 v1, p15

    .line 239796292
    .line 239796293
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->videoConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 239796294
    .line 239796295
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILrfk/u;)V
    .locals 18

    .line 273547264
    move/from16 v0, p16

    .line 273547265
    .line 273547266
    and-int/lit8 v1, v0, 0x1

    .line 273547267
    .line 273547268
    const-string v2, ""

    .line 273547269
    .line 273547270
    if-eqz v1, :cond_0

    .line 273547271
    .line 273547272
    move-object v1, v2

    .line 273547273
    goto :goto_0

    .line 273547274
    :cond_0
    move-object/from16 v1, p1

    .line 273547275
    .line 273547276
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 273547277
    .line 273547278
    const/4 v4, 0x0

    .line 273547279
    if-eqz v3, :cond_1

    .line 273547280
    .line 273547281
    const/4 v3, 0x0

    .line 273547282
    goto :goto_1

    .line 273547283
    :cond_1
    move/from16 v3, p2

    .line 273547284
    .line 273547285
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 273547286
    .line 273547287
    if-eqz v5, :cond_2

    .line 273547288
    .line 273547289
    const/4 v5, 0x0

    .line 273547290
    goto :goto_2

    .line 273547291
    :cond_2
    move/from16 v5, p3

    .line 273547292
    .line 273547293
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 273547294
    .line 273547295
    if-eqz v6, :cond_3

    .line 273547296
    .line 273547297
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 273547298
    .line 273547299
    .line 273547300
    move-result-object v6

    .line 273547301
    goto :goto_3

    .line 273547302
    :cond_3
    move-object/from16 v6, p4

    .line 273547303
    .line 273547304
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 273547305
    .line 273547306
    if-eqz v7, :cond_4

    .line 273547307
    .line 273547308
    goto :goto_4

    .line 273547309
    :cond_4
    move-object/from16 v2, p5

    .line 273547310
    .line 273547311
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 273547312
    .line 273547313
    if-eqz v7, :cond_5

    .line 273547314
    .line 273547315
    const/4 v7, 0x0

    .line 273547316
    goto :goto_5

    .line 273547317
    :cond_5
    move/from16 v7, p6

    .line 273547318
    .line 273547319
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 273547320
    .line 273547321
    if-eqz v8, :cond_6

    .line 273547322
    .line 273547323
    const/4 v8, 0x0

    .line 273547324
    goto :goto_6

    .line 273547325
    :cond_6
    move/from16 v8, p7

    .line 273547326
    .line 273547327
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 273547328
    .line 273547329
    if-eqz v9, :cond_7

    .line 273547330
    .line 273547331
    const/4 v9, 0x0

    .line 273547332
    goto :goto_7

    .line 273547333
    :cond_7
    move/from16 v9, p8

    .line 273547334
    .line 273547335
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 273547336
    .line 273547337
    if-eqz v10, :cond_8

    .line 273547338
    .line 273547339
    const-wide/16 v10, 0x0

    .line 273547340
    .line 273547341
    goto :goto_8

    .line 273547342
    :cond_8
    move-wide/from16 v10, p9

    .line 273547343
    .line 273547344
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 273547345
    .line 273547346
    if-eqz v12, :cond_9

    .line 273547347
    .line 273547348
    goto :goto_9

    .line 273547349
    :cond_9
    move/from16 v4, p11

    .line 273547350
    .line 273547351
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 273547352
    .line 273547353
    if-eqz v12, :cond_a

    .line 273547354
    .line 273547355
    new-instance v12, Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    .line 273547356
    .line 273547357
    const/4 v13, 0x0

    .line 273547358
    const/4 v14, 0x0

    .line 273547359
    const/4 v15, 0x0

    .line 273547360
    const/16 v16, 0x7

    .line 273547361
    .line 273547362
    const/16 v17, 0x0

    .line 273547363
    .line 273547364
    move-object/from16 p1, v12

    .line 273547365
    .line 273547366
    move-object/from16 p2, v13

    .line 273547367
    .line 273547368
    move-object/from16 p3, v14

    .line 273547369
    .line 273547370
    move-object/from16 p4, v15

    .line 273547371
    .line 273547372
    move/from16 p5, v16

    .line 273547373
    .line 273547374
    move-object/from16 p6, v17

    .line 273547375
    .line 273547376
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 273547377
    .line 273547378
    .line 273547379
    goto :goto_a

    .line 273547380
    :cond_a
    move-object/from16 v12, p12

    .line 273547381
    .line 273547382
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 273547383
    .line 273547384
    const/4 v14, 0x0

    .line 273547385
    if-eqz v13, :cond_b

    .line 273547386
    .line 273547387
    move-object v13, v14

    .line 273547388
    goto :goto_b

    .line 273547389
    :cond_b
    move-object/from16 v13, p13

    .line 273547390
    .line 273547391
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 273547392
    .line 273547393
    if-eqz v15, :cond_c

    .line 273547394
    .line 273547395
    move-object v15, v14

    .line 273547396
    goto :goto_c

    .line 273547397
    :cond_c
    move-object/from16 v15, p14

    .line 273547398
    .line 273547399
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 273547400
    .line 273547401
    if-eqz v0, :cond_d

    .line 273547402
    .line 273547403
    goto :goto_d

    .line 273547404
    :cond_d
    move-object/from16 v14, p15

    .line 273547405
    .line 273547406
    :goto_d
    move-object/from16 p1, p0

    .line 273547407
    .line 273547408
    move-object/from16 p2, v1

    .line 273547409
    .line 273547410
    move/from16 p3, v3

    .line 273547411
    .line 273547412
    move/from16 p4, v5

    .line 273547413
    .line 273547414
    move-object/from16 p5, v6

    .line 273547415
    .line 273547416
    move-object/from16 p6, v2

    .line 273547417
    .line 273547418
    move/from16 p7, v7

    .line 273547419
    .line 273547420
    move/from16 p8, v8

    .line 273547421
    .line 273547422
    move/from16 p9, v9

    .line 273547423
    .line 273547424
    move-wide/from16 p10, v10

    .line 273547425
    .line 273547426
    move/from16 p12, v4

    .line 273547427
    .line 273547428
    move-object/from16 p13, v12

    .line 273547429
    .line 273547430
    move-object/from16 p14, v13

    .line 273547431
    .line 273547432
    move-object/from16 p15, v15

    .line 273547433
    .line 273547434
    move-object/from16 p16, v14

    .line 273547435
    .line 273547436
    invoke-direct/range {p1 .. p16}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V

    .line 273547437
    .line 273547438
    .line 273547439
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    const-class v2, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x11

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

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p12, v2, v3

    const/16 v3, 0xc

    aput-object p13, v2, v3

    const/16 v3, 0xd

    aput-object p14, v2, v3

    const/16 v3, 0xe

    aput-object p15, v2, v3

    const/16 v3, 0xf

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x10

    aput-object p17, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->kwaiBubbleId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->type:I

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->priority:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timing:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->fromBubbleId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->demotionSupport:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->maxTimes:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget v9, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timesPerDay:I

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-wide v10, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->showInterval:J

    goto :goto_8

    :cond_9
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->recordStrategy:I

    goto :goto_9

    :cond_a
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->minVersion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    goto :goto_a

    :cond_b
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->webConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;

    goto :goto_b

    :cond_c
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->tkConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

    goto :goto_c

    :cond_d
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->videoConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    goto :goto_d

    :cond_e
    move-object/from16 v1, p15

    :goto_d
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-wide/from16 p9, v10

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->copy(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->kwaiBubbleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->recordStrategy:I

    return v0
.end method

.method public final component11()Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->minVersion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    return-object v0
.end method

.method public final component12()Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->webConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;

    return-object v0
.end method

.method public final component13()Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->tkConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

    return-object v0
.end method

.method public final component14()Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->videoConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->type:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->priority:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timing:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->fromBubbleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->demotionSupport:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->maxTimes:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timesPerDay:I

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->showInterval:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "IIIJI",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;",
            ")",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v12, p12

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x3

    aput-object v4, v0, v2

    const/4 v2, 0x4

    aput-object v5, v0, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x8

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xa

    aput-object v12, v0, v2

    const/16 v2, 0xb

    aput-object p13, v0, v2

    const/16 v2, 0xc

    aput-object p14, v0, v2

    const/16 v2, 0xd

    aput-object p15, v0, v2

    const-class v2, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    const-string v3, "1"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    const-string v0, "kwaiBubbleId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timing"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromBubbleId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minVersion"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;IIIJILcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V

    return-object v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->kwaiBubbleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->kwaiBubbleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->type:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->priority:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->priority:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timing:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timing:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->fromBubbleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->fromBubbleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->demotionSupport:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->demotionSupport:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->maxTimes:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->maxTimes:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timesPerDay:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timesPerDay:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->showInterval:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->showInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->recordStrategy:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->recordStrategy:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->minVersion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->minVersion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->webConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->webConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->tkConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->tkConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->videoConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->videoConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getDemotionSupport()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->demotionSupport:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFromBubbleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->fromBubbleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKwaiBubbleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->kwaiBubbleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaxTimes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->maxTimes:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMinVersion()Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->minVersion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->priority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRecordStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->recordStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->showInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTimesPerDay()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timesPerDay:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTiming()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timing:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTkConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->tkConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public final getVideoConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->videoConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWebConfig()Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->webConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->kwaiBubbleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->priority:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timing:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->fromBubbleId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->demotionSupport:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->maxTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timesPerDay:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->showInterval:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->recordStrategy:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->minVersion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->webConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->tkConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->videoConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KPopExtConfig(kwaiBubbleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->kwaiBubbleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timing:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromBubbleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->fromBubbleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", demotionSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->demotionSupport:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->maxTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timesPerDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->timesPerDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->showInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", recordStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->recordStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->minVersion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/MinVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->webConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/WebConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tkConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->tkConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/TkConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;->videoConfig:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
