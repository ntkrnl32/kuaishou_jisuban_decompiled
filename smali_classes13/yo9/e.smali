.class public Lyo9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/imsdk/internal/UploadManager$d;


# instance fields
.field public final synthetic a:Lyo9/d;

.field public final synthetic b:Lyo9/f;


# direct methods
.method public constructor <init>(Lyo9/f;Lyo9/d;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lyo9/e;->b:Lyo9/f;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lyo9/e;->a:Lyo9/d;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lgo9/r4;->b(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;)V

    return-void
.end method

.method public b(F)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public synthetic d(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lgo9/r4;->a(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/util/Map;)V

    return-void
.end method

.method public e(ILjava/lang/String;Lrp9/b;)V
    .locals 6

    .line 51183616
    const-class v0, Lyo9/e;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p3

    .line 51183628
    if-eqz p3, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object p3, p0, Lyo9/e;->b:Lyo9/f;

    .line 51183632
    .line 51183633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183634
    .line 51183635
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183636
    .line 51183637
    .line 51183638
    const-string v1, "\u4e0a\u4f20\u5931\u8d25\uff1a"

    .line 51183639
    .line 51183640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183641
    .line 51183642
    .line 51183643
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p2

    .line 51183650
    invoke-virtual {p3, p1, p2}, Lyo9/f;->a(ILjava/lang/String;)V

    .line 51183651
    .line 51183652
    .line 51183653
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lgo9/q4;->a(Lcom/kwai/imsdk/internal/UploadManager$c;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Lyo9/e;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lyo9/e;->a:Lyo9/d;

    .line 17039374
    .line 17039375
    iput-object p1, v0, Lyo9/d;->d:Ljava/lang/String;

    .line 17039376
    .line 17039377
    iget-object v0, p0, Lyo9/e;->b:Lyo9/f;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Lyo9/f;->c(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :goto_0
    return-void
.end method
