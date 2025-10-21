.class public Lcom/kwai/adclient/kscommerciallogger/RTLogCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;

.field public final b:F

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lyi7/b;


# direct methods
.method public constructor <init>(Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;FLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68419584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 68419588
    .line 68419589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419590
    .line 68419591
    .line 68419592
    move-result v0

    .line 68419593
    if-eqz v0, :cond_0

    .line 68419594
    .line 68419595
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68419596
    .line 68419597
    .line 68419598
    move-result-object v2

    .line 68419599
    const-class v6, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;

    .line 68419600
    .line 68419601
    const-string v7, "1"

    .line 68419602
    .line 68419603
    move-object v1, p1

    .line 68419604
    move-object v3, p3

    .line 68419605
    move-object v4, p4

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result v0

    .line 68419611
    if-eqz v0, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    iput-object p1, p0, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->a:Lcom/kwai/adclient/kscommerciallogger/RTLogCache$CacheType;

    .line 68419615
    .line 68419616
    iput p2, p0, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->b:F

    .line 68419617
    .line 68419618
    iput-object p3, p0, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->c:Ljava/lang/String;

    .line 68419619
    .line 68419620
    iput-object p4, p0, Lcom/kwai/adclient/kscommerciallogger/RTLogCache;->d:Ljava/lang/String;

    .line 68419621
    .line 68419622
    return-void
.end method
