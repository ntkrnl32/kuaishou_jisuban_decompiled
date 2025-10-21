.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;
.super Ln40/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;
    }
.end annotation


# instance fields
.field public final c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;Ldw/c;Ldw/c;)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p2, p3}, Ln40/a;-><init>(Ldw/c;Ldw/c;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;->c:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 51052563
    .line 51052564
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string p3, "onAppEvent."

    .line 51052570
    .line 51052571
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;->d:Ljava/lang/String;

    .line 51052582
    .line 51052583
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
