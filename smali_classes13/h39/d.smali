.class public final Lh39/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final channelId:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizs_type"
    .end annotation
.end field

.field public final engineException:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "engine_exception"
    .end annotation
.end field

.field public final engineResult:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "engine_result"
    .end annotation
.end field

.field public final engineTimeCost:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "engine_time_cost"
    .end annotation
.end field

.field public final inputTimeCost:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "input_time_cost"
    .end annotation
.end field

.field public final jniException:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "jni_exception"
    .end annotation
.end field

.field public final kgiFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly29/a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "edge_context_features"
    .end annotation
.end field

.field public final photoFeatures:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "photo_features"
    .end annotation
.end field

.field public final pvId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pv_id"
    .end annotation
.end field

.field public final timeMillisTriggerCallEngine:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "time_stamp"
    .end annotation
.end field

.field public final versionName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ly29/a;",
            ">;)V"
        }
    .end annotation

    .line 186974208
    const-string v0, "versionName"

    .line 186974209
    .line 186974210
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186974211
    .line 186974212
    .line 186974213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186974214
    .line 186974215
    .line 186974216
    iput p1, p0, Lh39/d;->channelId:I

    .line 186974217
    .line 186974218
    iput-wide p2, p0, Lh39/d;->timeMillisTriggerCallEngine:J

    .line 186974219
    .line 186974220
    iput-object p4, p0, Lh39/d;->versionName:Ljava/lang/String;

    .line 186974221
    .line 186974222
    iput-wide p5, p0, Lh39/d;->inputTimeCost:J

    .line 186974223
    .line 186974224
    iput-wide p7, p0, Lh39/d;->engineTimeCost:J

    .line 186974225
    .line 186974226
    iput-object p9, p0, Lh39/d;->pvId:Ljava/lang/String;

    .line 186974227
    .line 186974228
    iput-object p10, p0, Lh39/d;->engineResult:Ljava/lang/String;

    .line 186974229
    .line 186974230
    iput-object p11, p0, Lh39/d;->photoFeatures:Ljava/lang/String;

    .line 186974231
    .line 186974232
    iput-object p12, p0, Lh39/d;->engineException:Ljava/lang/String;

    .line 186974233
    .line 186974234
    iput-object p13, p0, Lh39/d;->jniException:Ljava/lang/String;

    .line 186974235
    .line 186974236
    iput-object p14, p0, Lh39/d;->kgiFeatures:Ljava/util/List;

    .line 186974237
    .line 186974238
    return-void
.end method
