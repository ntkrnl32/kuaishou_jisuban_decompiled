.class public final Lcb9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:J

.field public transient b:Ljava/lang/String;

.field public transient c:Z

.field public final name:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileName"
    .end annotation
.end field

.field public final newMd5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "newMd5"
    .end annotation
.end field

.field public final newVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "newVersion"
    .end annotation
.end field

.field public final oldMd5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "oldMd5"
    .end annotation
.end field

.field public final oldVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "oldVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 85262336
    const-string v0, "name"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "newMd5"

    .line 85262342
    .line 85262343
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    const-string v0, "newVersion"

    .line 85262347
    .line 85262348
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262349
    .line 85262350
    .line 85262351
    const-string v0, "oldMd5"

    .line 85262352
    .line 85262353
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262354
    .line 85262355
    .line 85262356
    const-string v0, "oldVersion"

    .line 85262357
    .line 85262358
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262359
    .line 85262360
    .line 85262361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262362
    .line 85262363
    .line 85262364
    iput-object p1, p0, Lcb9/h;->name:Ljava/lang/String;

    .line 85262365
    .line 85262366
    iput-object p2, p0, Lcb9/h;->newMd5:Ljava/lang/String;

    .line 85262367
    .line 85262368
    iput-object p3, p0, Lcb9/h;->newVersion:Ljava/lang/String;

    .line 85262369
    .line 85262370
    iput-object p4, p0, Lcb9/h;->oldMd5:Ljava/lang/String;

    .line 85262371
    .line 85262372
    iput-object p5, p0, Lcb9/h;->oldVersion:Ljava/lang/String;

    .line 85262373
    .line 85262374
    const-string p1, ""

    .line 85262375
    .line 85262376
    iput-object p1, p0, Lcb9/h;->b:Ljava/lang/String;

    .line 85262377
    .line 85262378
    const/4 p1, 0x1

    .line 85262379
    iput-boolean p1, p0, Lcb9/h;->c:Z

    .line 85262380
    .line 85262381
    return-void
.end method
