.class public La/a/a/a/b/a/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/a/b/a/a;->g(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lorg/json/JSONArray;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic g:La/a/a/a/b/a/a;


# direct methods
.method public constructor <init>(La/a/a/a/b/a/a;ILjava/util/List;Lorg/json/JSONArray;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/a$a;->g:La/a/a/a/b/a/a;

    iput p2, p0, La/a/a/a/b/a/a$a;->b:I

    iput-object p3, p0, La/a/a/a/b/a/a$a;->c:Ljava/util/List;

    iput-object p4, p0, La/a/a/a/b/a/a$a;->d:Lorg/json/JSONArray;

    iput-object p5, p0, La/a/a/a/b/a/a$a;->e:Ljava/lang/String;

    iput-object p6, p0, La/a/a/a/b/a/a$a;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "Start to download bitcode["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, La/a/a/a/b/a/a$a;->b:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "] through thread"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    :try_start_0
    iget-object v0, p0, La/a/a/a/b/a/a$a;->g:La/a/a/a/b/a/a;

    .line 65564
    .line 65565
    iget-object v1, p0, La/a/a/a/b/a/a$a;->c:Ljava/util/List;

    .line 65566
    .line 65567
    iget-object v2, p0, La/a/a/a/b/a/a$a;->d:Lorg/json/JSONArray;

    .line 65568
    .line 65569
    iget v3, p0, La/a/a/a/b/a/a$a;->b:I

    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    iget-object v3, p0, La/a/a/a/b/a/a$a;->e:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1, v2, v3}, La/a/a/a/b/a/a;->d(Ljava/util/List;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :catch_0
    move-exception v0

    .line 65582
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    iget-object v0, p0, La/a/a/a/b/a/a$a;->f:Ljava/util/concurrent/CountDownLatch;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method
