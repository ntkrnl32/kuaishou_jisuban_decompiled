.class public final Lcom/kwai/kcube/manager/SwitchParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/manager/SwitchParams$b;,
        Lcom/kwai/kcube/manager/SwitchParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kcube/manager/SwitchParams$b;


# instance fields
.field public final clientTimeStamp:J

.field public final gesture:Ljava/lang/String;

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final reason:Ljava/lang/String;

.field public redPoint:Ljava/lang/String;

.field public final serverTimeStamp:J

.field public final source:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcube/manager/SwitchParams$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcube/manager/SwitchParams$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v5, Lcom/kwai/kcube/manager/SwitchParams;

    .line 67567620
    .line 67567621
    const-string v6, "1"

    .line 67567622
    .line 67567623
    move-object v0, p1

    .line 67567624
    move-object v1, p2

    .line 67567625
    move-object v2, p3

    .line 67567626
    move-object v3, p4

    .line 67567627
    move-object v4, p0

    .line 67567628
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567629
    .line 67567630
    .line 67567631
    move-result v0

    .line 67567632
    if-eqz v0, :cond_0

    .line 67567633
    .line 67567634
    return-void

    .line 67567635
    :cond_0
    iput-object p1, p0, Lcom/kwai/kcube/manager/SwitchParams;->reason:Ljava/lang/String;

    .line 67567636
    .line 67567637
    iput-object p2, p0, Lcom/kwai/kcube/manager/SwitchParams;->gesture:Ljava/lang/String;

    .line 67567638
    .line 67567639
    iput-object p3, p0, Lcom/kwai/kcube/manager/SwitchParams;->source:Ljava/lang/String;

    .line 67567640
    .line 67567641
    iput-object p4, p0, Lcom/kwai/kcube/manager/SwitchParams;->params:Ljava/util/Map;

    .line 67567642
    .line 67567643
    invoke-static {}, Lw89/d;->a()J

    .line 67567644
    .line 67567645
    .line 67567646
    move-result-wide p1

    .line 67567647
    iput-wide p1, p0, Lcom/kwai/kcube/manager/SwitchParams;->serverTimeStamp:J

    .line 67567648
    .line 67567649
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-wide p1

    .line 67567653
    iput-wide p1, p0, Lcom/kwai/kcube/manager/SwitchParams;->clientTimeStamp:J

    .line 67567654
    .line 67567655
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kcube/manager/SwitchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final of(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u8bf7\u4f7f\u7528\u5e26gesture&source\u7684\u65b9\u6cd5"
        replaceWith = .subannotation Ltek/n0;
            expression = "of(reason, gesture, source)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    invoke-virtual {v0, p0}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    move-result-object p0

    return-object p0
.end method

.method public static final of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/kwai/kcube/manager/SwitchParams;

    const/4 v3, 0x0

    const-string v5, "4"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/kcube/manager/SwitchParams$a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    move-result-object p0

    return-object p0
.end method

.method public static final of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183617
    .line 51183618
    const-class v5, Lcom/kwai/kcube/manager/SwitchParams;

    .line 51183619
    .line 51183620
    const/4 v4, 0x0

    .line 51183621
    const-string v6, "5"

    .line 51183622
    .line 51183623
    move-object v1, p0

    .line 51183624
    move-object v2, p1

    .line 51183625
    move-object v3, p2

    .line 51183626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v1

    .line 51183630
    if-eq v1, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast v1, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 51183633
    .line 51183634
    return-object v1

    .line 51183635
    :cond_0
    sget-object v5, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 51183636
    .line 51183637
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183638
    .line 51183639
    .line 51183640
    const-class v6, Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 51183641
    .line 51183642
    const-string v7, "5"

    .line 51183643
    .line 51183644
    move-object v2, p0

    .line 51183645
    move-object v3, p1

    .line 51183646
    move-object v4, p2

    .line 51183647
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object v1

    .line 51183651
    if-eq v1, v0, :cond_1

    .line 51183652
    .line 51183653
    check-cast v1, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 51183654
    .line 51183655
    goto :goto_0

    .line 51183656
    :cond_1
    const-string v0, "gesture"

    .line 51183657
    .line 51183658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183659
    .line 51183660
    .line 51183661
    const-string v0, "source"

    .line 51183662
    .line 51183663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183664
    .line 51183665
    .line 51183666
    new-instance v1, Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 51183667
    .line 51183668
    if-nez p0, :cond_2

    .line 51183669
    .line 51183670
    const-string p0, "unknown"

    .line 51183671
    .line 51183672
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 51183673
    .line 51183674
    .line 51183675
    move-result-object p1

    .line 51183676
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/kcube/manager/SwitchParams$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51183677
    .line 51183678
    .line 51183679
    :goto_0
    return-object v1
.end method

.method public static final of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/kwai/kcube/manager/SwitchParams;

    const/4 v3, 0x0

    const-string v5, "6"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/kcube/manager/SwitchParams$a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/kcube/manager/SwitchParams$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final gesture()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/manager/SwitchParams;->gesture:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kcube/manager/SwitchParams;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "key"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Lcom/kwai/kcube/manager/SwitchParams;->params:Ljava/util/Map;

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1
.end method

.method public final getClientTimeStamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/kcube/manager/SwitchParams;->clientTimeStamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getRedPoint()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/manager/SwitchParams;->redPoint:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getServerTimeStamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/kcube/manager/SwitchParams;->serverTimeStamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final reason()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/manager/SwitchParams;->reason:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setRedPoint(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/manager/SwitchParams;->redPoint:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final source()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/manager/SwitchParams;->source:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/kcube/manager/SwitchParams;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "{reason = "

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lcom/kwai/kcube/manager/SwitchParams;->reason:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", gesture = "

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Lcom/kwai/kcube/manager/SwitchParams;->gesture:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v1, ", source = "

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    iget-object v1, p0, Lcom/kwai/kcube/manager/SwitchParams;->source:Ljava/lang/String;

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const-string v1, ", redPoint = "

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    iget-object v1, p0, Lcom/kwai/kcube/manager/SwitchParams;->redPoint:Ljava/lang/String;

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    const-string v1, ", params = "

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    iget-object v1, p0, Lcom/kwai/kcube/manager/SwitchParams;->params:Ljava/util/Map;

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    const/16 v1, 0x7d

    .line 196679
    .line 196680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    return-object v0
.end method
