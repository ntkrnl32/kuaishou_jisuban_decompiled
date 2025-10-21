.class public Lcom/yxcorp/utility/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/j$b;,
        Lcom/yxcorp/utility/j$c;,
        Lcom/yxcorp/utility/j$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/j$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/utility/j;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static a()Lcom/yxcorp/utility/j;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/utility/j$c;->a:Lcom/yxcorp/utility/j;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IIILcom/yxcorp/utility/j$d;)V
    .locals 8

    .line 119799808
    new-instance v7, Lcom/yxcorp/utility/j$b;

    .line 119799809
    .line 119799810
    move-object v0, v7

    .line 119799811
    move-object v1, p1

    .line 119799812
    move-object v2, p2

    .line 119799813
    move-object v3, p3

    .line 119799814
    move v4, p4

    .line 119799815
    move v5, p5

    .line 119799816
    move v6, p6

    .line 119799817
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/utility/j$b;-><init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;III)V

    .line 119799818
    .line 119799819
    .line 119799820
    invoke-virtual {v7, p7}, Lcom/yxcorp/utility/j$b;->c(Lcom/yxcorp/utility/j$d;)V

    .line 119799821
    .line 119799822
    .line 119799823
    invoke-static {v7}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 119799824
    .line 119799825
    .line 119799826
    return-void
.end method

.method public c(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IIIILcom/yxcorp/utility/j$d;)V
    .locals 9

    .line 136380416
    new-instance v8, Lcom/yxcorp/utility/j$b;

    .line 136380417
    .line 136380418
    move-object v0, v8

    .line 136380419
    move-object v1, p1

    .line 136380420
    move-object v2, p2

    .line 136380421
    move-object v3, p3

    .line 136380422
    move v4, p4

    .line 136380423
    move v5, p5

    .line 136380424
    move v6, p6

    .line 136380425
    move/from16 v7, p7

    .line 136380426
    .line 136380427
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/utility/j$b;-><init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IIII)V

    .line 136380428
    .line 136380429
    .line 136380430
    move-object/from16 v0, p8

    .line 136380431
    .line 136380432
    invoke-virtual {v8, v0}, Lcom/yxcorp/utility/j$b;->c(Lcom/yxcorp/utility/j$d;)V

    .line 136380433
    .line 136380434
    .line 136380435
    invoke-static {v8}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 136380436
    .line 136380437
    .line 136380438
    return-void
.end method
