.class public final Lxs7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final costDuration:J
    .annotation runtime Lxs/c;
        value = "cost_duration"
    .end annotation
.end field

.field public final coveredAreaRatio:I
    .annotation runtime Lxs/c;
        value = "covered_area_ratio"
    .end annotation
.end field

.field public final density:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "density"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public final photoType:I
    .annotation runtime Lxs/c;
        value = "photo_type"
    .end annotation
.end field

.field public final videoVisibleHeight:I
    .annotation runtime Lxs/c;
        value = "video_visible_height"
    .end annotation
.end field

.field public final videoVisibleWidth:I
    .annotation runtime Lxs/c;
        value = "video_visible_width"
    .end annotation
.end field

.field public final viewTreeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "view_tree_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;IIJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;)V"
        }
    .end annotation

    .line 136118272
    const-string v0, "density"

    .line 136118273
    .line 136118274
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118275
    .line 136118276
    .line 136118277
    const-string v0, "photoId"

    .line 136118278
    .line 136118279
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118280
    .line 136118281
    .line 136118282
    const-string v0, "viewTreeInfo"

    .line 136118283
    .line 136118284
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118285
    .line 136118286
    .line 136118287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136118288
    .line 136118289
    .line 136118290
    iput p1, p0, Lxs7/a;->videoVisibleWidth:I

    .line 136118291
    .line 136118292
    iput p2, p0, Lxs7/a;->videoVisibleHeight:I

    .line 136118293
    .line 136118294
    iput-object p3, p0, Lxs7/a;->density:Ljava/lang/String;

    .line 136118295
    .line 136118296
    iput-object p4, p0, Lxs7/a;->photoId:Ljava/lang/String;

    .line 136118297
    .line 136118298
    iput p5, p0, Lxs7/a;->photoType:I

    .line 136118299
    .line 136118300
    iput p6, p0, Lxs7/a;->coveredAreaRatio:I

    .line 136118301
    .line 136118302
    iput-wide p7, p0, Lxs7/a;->costDuration:J

    .line 136118303
    .line 136118304
    iput-object p9, p0, Lxs7/a;->viewTreeInfo:Ljava/util/List;

    .line 136118305
    .line 136118306
    return-void
.end method
