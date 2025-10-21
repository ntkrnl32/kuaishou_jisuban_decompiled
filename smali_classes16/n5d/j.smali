.class public final Ln5d/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85131264
    const-string v0, "activity"

    .line 85131265
    .line 85131266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "photo"

    .line 85131270
    .line 85131271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "templateId"

    .line 85131275
    .line 85131276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    const-string v0, "appendDataParams"

    .line 85131280
    .line 85131281
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131282
    .line 85131283
    .line 85131284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131285
    .line 85131286
    .line 85131287
    iput-object p1, p0, Ln5d/j;->a:Landroid/app/Activity;

    .line 85131288
    .line 85131289
    iput-object p2, p0, Ln5d/j;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85131290
    .line 85131291
    iput-object p3, p0, Ln5d/j;->c:Ljava/lang/String;

    .line 85131292
    .line 85131293
    iput-wide p4, p0, Ln5d/j;->d:J

    .line 85131294
    .line 85131295
    iput-object p6, p0, Ln5d/j;->e:Ljava/util/HashMap;

    .line 85131296
    .line 85131297
    return-void
.end method
