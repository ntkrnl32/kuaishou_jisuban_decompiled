.class public final synthetic Lb89/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lb89/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lb89/e;

    invoke-direct {v0}, Lb89/e;-><init>()V

    sput-object v0, Lb89/e;->b:Lb89/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 65536
    sget-object v0, Lb89/f;->a:Lls/x;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/yxcorp/retrofit/idc/c;->t()Lcom/yxcorp/retrofit/idc/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    invoke-static {}, Le89/a;->a()Ljava/util/Map;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v3

    .line 65550
    invoke-static {}, Lg89/d;->a()Lokhttp3/OkHttpClient;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v4

    .line 65554
    sget-object v5, Lg89/b;->a:Ly3k/b;

    .line 65555
    .line 65556
    new-instance v7, Ld89/c;

    .line 65557
    .line 65558
    invoke-direct {v7}, Ld89/c;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    const-string v6, "/rest/nebula/system/speed"

    .line 65562
    .line 65563
    move-object v1, v0

    .line 65564
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/retrofit/idc/c;->k(Landroid/content/Context;Ljava/util/Map;Lokhttp3/OkHttpClient;Ly3k/b;Ljava/lang/String;Lw3k/a;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v0
.end method
