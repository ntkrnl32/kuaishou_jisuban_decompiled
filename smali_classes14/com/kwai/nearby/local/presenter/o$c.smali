.class public Lcom/kwai/nearby/local/presenter/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/o$c;->a:Lcom/kwai/nearby/local/presenter/o;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;FI)V
    .locals 7
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/nearby/local/presenter/o$c;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/kwai/nearby/local/presenter/o$c;

    .line 51052561
    .line 51052562
    const-string v6, "1"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    if-eqz p1, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/o$c;->a:Lcom/kwai/nearby/local/presenter/o;

    .line 51052574
    .line 51052575
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/o;->B:Lpek/a;

    .line 51052576
    .line 51052577
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p2

    .line 51052581
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method
