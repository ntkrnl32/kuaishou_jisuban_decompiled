.class public final Lcri/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcri/d$b;
    }
.end annotation


# static fields
.field public static final a:Lcri/d$b;

.field public static b:Z

.field public static c:Ljava/lang/String;

.field public static d:Lfek/b;

.field public static e:Lfek/b;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ldri/a;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Z

.field public static i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lh3/c;

.field public static k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 786432
    new-instance v0, Lcri/d$b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcri/d$b;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcri/d;->a:Lcri/d$b;

    .line 786439
    .line 786440
    const/4 v0, 0x1

    .line 786441
    sput-boolean v0, Lcri/d;->b:Z

    .line 786442
    .line 786443
    new-instance v1, Ljava/util/LinkedList;

    .line 786444
    .line 786445
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    sput-object v1, Lcri/d;->g:Ljava/util/LinkedList;

    .line 786449
    .line 786450
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-string v2, "create()"

    .line 786455
    .line 786456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    sput-object v1, Lcri/d;->i:Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    new-instance v1, Lcri/d$a;

    .line 786462
    .line 786463
    invoke-direct {v1}, Lcri/d$a;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    sput-object v1, Lcri/d;->j:Lh3/c;

    .line 786467
    .line 786468
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    const-class v3, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786473
    .line 786474
    const-string v4, "folUserSearch"

    .line 786475
    .line 786476
    invoke-static {v2, v3, v4}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    new-array v0, v0, [Lh3/c;

    .line 786481
    .line 786482
    const/4 v3, 0x0

    .line 786483
    aput-object v1, v0, v3

    .line 786484
    .line 786485
    invoke-virtual {v2, v0}, Landroidx/room/RoomDatabase$a;->b([Lh3/c;)Landroidx/room/RoomDatabase$a;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v2}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "databaseBuilder(AppEnv.g\u2026ns(MIGRATION_1_2).build()"

    .line 786493
    .line 786494
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    check-cast v0, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786498
    .line 786499
    sput-object v0, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786500
    .line 786501
    return-void
.end method
