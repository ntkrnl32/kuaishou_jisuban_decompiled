.class public Lcom/yxcorp/gifshow/log/realtime/CoverShowDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Content:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final Llsid:Lorg/greenrobot/greendao/Property;

.field public static final LlsidFirstPage:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 655360
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 655361
    .line 655362
    const-class v2, Ljava/lang/Long;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v3, "id"

    .line 655366
    .line 655367
    const/4 v4, 0x1

    .line 655368
    const-string v5, "_id"

    .line 655369
    .line 655370
    move-object v0, v6

    .line 655371
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 655372
    .line 655373
    .line 655374
    sput-object v6, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 655375
    .line 655376
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 655377
    .line 655378
    const-class v9, Ljava/lang/Long;

    .line 655379
    .line 655380
    const/4 v8, 0x1

    .line 655381
    const-string v10, "llsid"

    .line 655382
    .line 655383
    const/4 v11, 0x0

    .line 655384
    const-string v12, "LLSID"

    .line 655385
    .line 655386
    move-object v7, v0

    .line 655387
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    sput-object v0, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao$Properties;->Llsid:Lorg/greenrobot/greendao/Property;

    .line 655391
    .line 655392
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 655393
    .line 655394
    const-class v3, [B

    .line 655395
    .line 655396
    const/4 v2, 0x2

    .line 655397
    const-string v4, "content"

    .line 655398
    .line 655399
    const/4 v5, 0x0

    .line 655400
    const-string v6, "CONTENT"

    .line 655401
    .line 655402
    move-object v1, v0

    .line 655403
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    sput-object v0, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao$Properties;->Content:Lorg/greenrobot/greendao/Property;

    .line 655407
    .line 655408
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 655409
    .line 655410
    const-class v9, Ljava/lang/Long;

    .line 655411
    .line 655412
    const/4 v8, 0x3

    .line 655413
    const-string v10, "llsidFirstPage"

    .line 655414
    .line 655415
    const-string v12, "LLSID_FIRST_PAGE"

    .line 655416
    .line 655417
    move-object v7, v0

    .line 655418
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 655419
    .line 655420
    .line 655421
    sput-object v0, Lcom/yxcorp/gifshow/log/realtime/CoverShowDao$Properties;->LlsidFirstPage:Lorg/greenrobot/greendao/Property;

    .line 655422
    .line 655423
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
