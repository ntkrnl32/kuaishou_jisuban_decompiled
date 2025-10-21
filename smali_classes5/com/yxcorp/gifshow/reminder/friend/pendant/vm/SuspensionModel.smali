.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel$a;

.field public static final serialVersionUID:J = -0x789c36cb740ead5dL


# instance fields
.field public final animationCirculateTimes:I

.field public final animationFramePMs:I

.field public final animationIntervalSeconds:I

.field public final animationResourceURL:Ljava/lang/String;

.field public final clickXMarkPolicy:I

.field public final dragToAdsorption:Z

.field public final fix:Z

.field public final hasXMark:Z

.field public final iconCdnUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;

.field public final slideXToAds:I

.field public final widgetInitialPosition:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15
    .annotation build Lpfk/i;
    .end annotation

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

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 15
    .annotation build Lpfk/i;
    .end annotation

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

    const/16 v13, 0xffe

    const/4 v14, 0x0

    move-object v0, p0

    move/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 15
    .annotation build Lpfk/i;
    .end annotation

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

    const/16 v13, 0xffc

    const/4 v14, 0x0

    move-object v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v14}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfe0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfc0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;III)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf80

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZ)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf00

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZZ)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe00

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZZI)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc00

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZZI",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "animationResourceURL"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v14, 0x800

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v15}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZZI",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;",
            "I)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 203423744
    const-string v0, "animationResourceURL"

    .line 203423745
    .line 203423746
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203423747
    .line 203423748
    .line 203423749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203423750
    .line 203423751
    .line 203423752
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->hasXMark:Z

    .line 203423753
    .line 203423754
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconUrl:Ljava/lang/String;

    .line 203423755
    .line 203423756
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconCdnUrls:Ljava/util/List;

    .line 203423757
    .line 203423758
    iput-object p4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationResourceURL:Ljava/lang/String;

    .line 203423759
    .line 203423760
    iput p5, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationFramePMs:I

    .line 203423761
    .line 203423762
    iput p6, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationIntervalSeconds:I

    .line 203423763
    .line 203423764
    iput p7, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationCirculateTimes:I

    .line 203423765
    .line 203423766
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->fix:Z

    .line 203423767
    .line 203423768
    iput-boolean p9, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->dragToAdsorption:Z

    .line 203423769
    .line 203423770
    iput p10, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->clickXMarkPolicy:I

    .line 203423771
    .line 203423772
    iput-object p11, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->widgetInitialPosition:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    .line 203423773
    .line 203423774
    iput p12, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->slideXToAds:I

    .line 203423775
    .line 203423776
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V
    .locals 15

    .line 239665152
    move/from16 v0, p13

    .line 239665153
    .line 239665154
    and-int/lit8 v1, v0, 0x1

    .line 239665155
    .line 239665156
    const/4 v2, 0x1

    .line 239665157
    if-eqz v1, :cond_0

    .line 239665158
    .line 239665159
    const/4 v1, 0x1

    .line 239665160
    goto :goto_0

    .line 239665161
    :cond_0
    move/from16 v1, p1

    .line 239665162
    .line 239665163
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 239665164
    .line 239665165
    const/4 v4, 0x0

    .line 239665166
    if-eqz v3, :cond_1

    .line 239665167
    .line 239665168
    move-object v3, v4

    .line 239665169
    goto :goto_1

    .line 239665170
    :cond_1
    move-object/from16 v3, p2

    .line 239665171
    .line 239665172
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 239665173
    .line 239665174
    if-eqz v5, :cond_2

    .line 239665175
    .line 239665176
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 239665177
    .line 239665178
    .line 239665179
    move-result-object v5

    .line 239665180
    goto :goto_2

    .line 239665181
    :cond_2
    move-object/from16 v5, p3

    .line 239665182
    .line 239665183
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 239665184
    .line 239665185
    if-eqz v6, :cond_3

    .line 239665186
    .line 239665187
    const-string v6, ""

    .line 239665188
    .line 239665189
    goto :goto_3

    .line 239665190
    :cond_3
    move-object/from16 v6, p4

    .line 239665191
    .line 239665192
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 239665193
    .line 239665194
    const/4 v8, 0x0

    .line 239665195
    if-eqz v7, :cond_4

    .line 239665196
    .line 239665197
    const/4 v7, 0x0

    .line 239665198
    goto :goto_4

    .line 239665199
    :cond_4
    move/from16 v7, p5

    .line 239665200
    .line 239665201
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 239665202
    .line 239665203
    if-eqz v9, :cond_5

    .line 239665204
    .line 239665205
    const/4 v9, 0x5

    .line 239665206
    goto :goto_5

    .line 239665207
    :cond_5
    move/from16 v9, p6

    .line 239665208
    .line 239665209
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 239665210
    .line 239665211
    if-eqz v10, :cond_6

    .line 239665212
    .line 239665213
    const/4 v10, -0x1

    .line 239665214
    goto :goto_6

    .line 239665215
    :cond_6
    move/from16 v10, p7

    .line 239665216
    .line 239665217
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 239665218
    .line 239665219
    if-eqz v11, :cond_7

    .line 239665220
    .line 239665221
    const/4 v11, 0x1

    .line 239665222
    goto :goto_7

    .line 239665223
    :cond_7
    move/from16 v11, p8

    .line 239665224
    .line 239665225
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 239665226
    .line 239665227
    if-eqz v12, :cond_8

    .line 239665228
    .line 239665229
    goto :goto_8

    .line 239665230
    :cond_8
    move/from16 v2, p9

    .line 239665231
    .line 239665232
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 239665233
    .line 239665234
    if-eqz v12, :cond_9

    .line 239665235
    .line 239665236
    const/4 v12, 0x2

    .line 239665237
    goto :goto_9

    .line 239665238
    :cond_9
    move/from16 v12, p10

    .line 239665239
    .line 239665240
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 239665241
    .line 239665242
    const/4 v14, 0x3

    .line 239665243
    if-eqz v13, :cond_a

    .line 239665244
    .line 239665245
    new-instance v13, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    .line 239665246
    .line 239665247
    invoke-direct {v13, v8, v8, v14, v4}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;-><init>(IIILrfk/u;)V

    .line 239665248
    .line 239665249
    .line 239665250
    goto :goto_a

    .line 239665251
    :cond_a
    move-object/from16 v13, p11

    .line 239665252
    .line 239665253
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 239665254
    .line 239665255
    if-eqz v0, :cond_b

    .line 239665256
    .line 239665257
    goto :goto_b

    .line 239665258
    :cond_b
    move/from16 v14, p12

    .line 239665259
    .line 239665260
    :goto_b
    move-object/from16 p1, p0

    .line 239665261
    .line 239665262
    move/from16 p2, v1

    .line 239665263
    .line 239665264
    move-object/from16 p3, v3

    .line 239665265
    .line 239665266
    move-object/from16 p4, v5

    .line 239665267
    .line 239665268
    move-object/from16 p5, v6

    .line 239665269
    .line 239665270
    move/from16 p6, v7

    .line 239665271
    .line 239665272
    move/from16 p7, v9

    .line 239665273
    .line 239665274
    move/from16 p8, v10

    .line 239665275
    .line 239665276
    move/from16 p9, v11

    .line 239665277
    .line 239665278
    move/from16 p10, v2

    .line 239665279
    .line 239665280
    move/from16 p11, v12

    .line 239665281
    .line 239665282
    move-object/from16 p12, v13

    .line 239665283
    .line 239665284
    move/from16 p13, v14

    .line 239665285
    .line 239665286
    invoke-direct/range {p1 .. p13}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;I)V

    .line 239665287
    .line 239665288
    .line 239665289
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->hasXMark:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconUrl:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconCdnUrls:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationResourceURL:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationFramePMs:I

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationIntervalSeconds:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationCirculateTimes:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->fix:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->dragToAdsorption:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget v11, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->clickXMarkPolicy:I

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->widgetInitialPosition:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->slideXToAds:I

    goto :goto_b

    :cond_c
    move/from16 v1, p12

    :goto_b
    move p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->copy(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;I)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->hasXMark:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->clickXMarkPolicy:I

    return v0
.end method

.method public final component11()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->widgetInitialPosition:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->slideXToAds:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconCdnUrls:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationResourceURL:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationFramePMs:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationIntervalSeconds:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationCirculateTimes:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->fix:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->dragToAdsorption:Z

    return v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;I)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "IIIZZI",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;",
            "I)",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;"
        }
    .end annotation

    move-object/from16 v4, p4

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    const-string v2, "1"

    move-object v13, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    const-string v0, "animationResourceURL"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    move-object v0, v14

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;I)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->hasXMark:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->hasXMark:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconCdnUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconCdnUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationResourceURL:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationResourceURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationFramePMs:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationFramePMs:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationIntervalSeconds:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationIntervalSeconds:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationCirculateTimes:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationCirculateTimes:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->fix:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->fix:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->dragToAdsorption:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->dragToAdsorption:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->clickXMarkPolicy:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->clickXMarkPolicy:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->widgetInitialPosition:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    iget-object v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->widgetInitialPosition:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->slideXToAds:I

    iget p1, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->slideXToAds:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAnimationCirculateTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationCirculateTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAnimationFramePMs()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationFramePMs:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAnimationIntervalSeconds()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationIntervalSeconds:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAnimationResourceURL()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationResourceURL:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getClickXMarkPolicy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->clickXMarkPolicy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDragToAdsorption()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->dragToAdsorption:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFix()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->fix:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHasXMark()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->hasXMark:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getIconCdnUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconCdnUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSlideXToAds()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->slideXToAds:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWidgetInitialPosition()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->widgetInitialPosition:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->hasXMark:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconCdnUrls:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationResourceURL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationFramePMs:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationIntervalSeconds:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationCirculateTimes:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->fix:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->dragToAdsorption:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->clickXMarkPolicy:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->widgetInitialPosition:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->slideXToAds:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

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

    const-string v1, "SuspensionModel(hasXMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->hasXMark:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconCdnUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->iconCdnUrls:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationResourceURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationResourceURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", animationFramePMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationFramePMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationIntervalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationIntervalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animationCirculateTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->animationCirculateTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->fix:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dragToAdsorption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->dragToAdsorption:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clickXMarkPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->clickXMarkPolicy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widgetInitialPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->widgetInitialPosition:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideXToAds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->slideXToAds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
