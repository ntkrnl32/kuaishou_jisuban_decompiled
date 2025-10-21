.class public final Ltye/q0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/q0;


# direct methods
.method public constructor <init>(Ltye/q0;)V
    .locals 0

    iput-object p1, p0, Ltye/q0$a;->a:Ltye/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;FF)V
    .locals 7

    .line 52035584
    const-class v0, Ltye/q0$a;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Ltye/q0$a;

    .line 52035601
    .line 52035602
    const-string v6, "1"

    .line 52035603
    .line 52035604
    move-object v1, p1

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result p1

    .line 52035610
    if-eqz p1, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    iget-object p1, p0, Ltye/q0$a;->a:Ltye/q0;

    .line 52035614
    .line 52035615
    iput p3, p1, Ltye/q0;->D:F

    .line 52035616
    .line 52035617
    iget-object p1, p1, Ltye/q0;->z:Leek/x;

    .line 52035618
    .line 52035619
    if-eqz p1, :cond_1

    .line 52035620
    .line 52035621
    new-instance p2, Ltne/n;

    .line 52035622
    .line 52035623
    const/4 v0, 0x3

    .line 52035624
    invoke-direct {p2, v0, p3}, Ltne/n;-><init>(IF)V

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 52035628
    .line 52035629
    .line 52035630
    :cond_1
    return-void
.end method
