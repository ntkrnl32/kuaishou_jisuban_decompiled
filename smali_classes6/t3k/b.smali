.class public Lt3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yxcorp/retrofit/idc/models/Host;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:Ljava/lang/Exception;

.field public g:I

.field public h:I

.field public i:Z

.field public j:D

.field public k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;)V
    .locals 9

    .line 119799808
    const/4 v8, -0x1

    .line 119799809
    move-object v0, p0

    .line 119799810
    move-object v1, p1

    .line 119799811
    move-object v2, p2

    .line 119799812
    move-object v3, p3

    .line 119799813
    move v4, p4

    .line 119799814
    move v5, p5

    .line 119799815
    move v6, p6

    .line 119799816
    move-object/from16 v7, p7

    .line 119799817
    .line 119799818
    invoke-direct/range {v0 .. v8}, Lt3k/b;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;I)V

    .line 119799819
    .line 119799820
    .line 119799821
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;I)V
    .locals 0

    .line 136380416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136380417
    .line 136380418
    .line 136380419
    iput-object p1, p0, Lt3k/b;->a:Ljava/lang/String;

    .line 136380420
    .line 136380421
    iput-object p2, p0, Lt3k/b;->b:Lcom/yxcorp/retrofit/idc/models/Host;

    .line 136380422
    .line 136380423
    iput-object p3, p0, Lt3k/b;->c:Ljava/lang/String;

    .line 136380424
    .line 136380425
    iput-boolean p4, p0, Lt3k/b;->d:Z

    .line 136380426
    .line 136380427
    iput p5, p0, Lt3k/b;->e:I

    .line 136380428
    .line 136380429
    iput-object p7, p0, Lt3k/b;->f:Ljava/lang/Exception;

    .line 136380430
    .line 136380431
    iput p6, p0, Lt3k/b;->g:I

    .line 136380432
    .line 136380433
    const/4 p1, 0x0

    .line 136380434
    iput p1, p0, Lt3k/b;->h:I

    .line 136380435
    .line 136380436
    iput-boolean p1, p0, Lt3k/b;->i:Z

    .line 136380437
    .line 136380438
    const-wide/16 p1, 0x0

    .line 136380439
    .line 136380440
    iput-wide p1, p0, Lt3k/b;->j:D

    .line 136380441
    .line 136380442
    iput p8, p0, Lt3k/b;->k:I

    .line 136380443
    .line 136380444
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lt3k/b;->h:I

    .line 17039361
    .line 17039362
    return-void
.end method
