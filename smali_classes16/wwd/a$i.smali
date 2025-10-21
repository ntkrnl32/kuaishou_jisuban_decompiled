.class public Lwwd/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 4

    .line 85131264
    const-class v0, Lwwd/a$i;

    .line 85131265
    .line 85131266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v2, 0x0

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x1

    .line 85131282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131283
    .line 85131284
    .line 85131285
    move-result-object v3

    .line 85131286
    aput-object v3, v1, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x2

    .line 85131289
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v3

    .line 85131293
    aput-object v3, v1, v2

    .line 85131294
    .line 85131295
    const/4 v2, 0x3

    .line 85131296
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v3

    .line 85131300
    aput-object v3, v1, v2

    .line 85131301
    .line 85131302
    const/4 v2, 0x4

    .line 85131303
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131304
    .line 85131305
    .line 85131306
    move-result-object v3

    .line 85131307
    aput-object v3, v1, v2

    .line 85131308
    .line 85131309
    const-string v2, "1"

    .line 85131310
    .line 85131311
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131312
    .line 85131313
    .line 85131314
    move-result v0

    .line 85131315
    if-eqz v0, :cond_0

    .line 85131316
    .line 85131317
    return-void

    .line 85131318
    :cond_0
    iput-object p1, p0, Lwwd/a$i;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 85131319
    .line 85131320
    iput p2, p0, Lwwd/a$i;->b:I

    .line 85131321
    .line 85131322
    iput p3, p0, Lwwd/a$i;->c:I

    .line 85131323
    .line 85131324
    iput p4, p0, Lwwd/a$i;->d:I

    .line 85131325
    .line 85131326
    iput p5, p0, Lwwd/a$i;->e:I

    .line 85131327
    .line 85131328
    return-void
.end method
