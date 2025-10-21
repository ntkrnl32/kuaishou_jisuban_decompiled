.class public final Lx97/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx97/a;


# instance fields
.field public final a:Lo97/a;


# direct methods
.method public constructor <init>(Lo97/a;)V
    .locals 1

    .line 16908288
    const-string v0, "reporter"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lx97/b;->a:Lo97/a;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lx97/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    const/4 v0, 0x2

    .line 33947662
    new-array v0, v0, [Lkotlin/Pair;

    .line 33947663
    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    const-string v2, "status"

    .line 33947670
    .line 33947671
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    aput-object p1, v0, v1

    .line 33947676
    .line 33947677
    const/4 p1, 0x1

    .line 33947678
    const-string v1, "channelId"

    .line 33947679
    .line 33947680
    invoke-static {v1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    aput-object p2, v0, p1

    .line 33947685
    .line 33947686
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    iget-object p2, p0, Lx97/b;->a:Lo97/a;

    .line 33947691
    .line 33947692
    const-string v0, "SNOW_STREAM_PUSH_REJOIN"

    .line 33947693
    .line 33947694
    invoke-interface {p2, v0, p1}, Lo97/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lx97/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "reason"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    const/4 v1, 0x2

    .line 33947667
    new-array v1, v1, [Lkotlin/Pair;

    .line 33947668
    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    aput-object p1, v1, v2

    .line 33947675
    .line 33947676
    const/4 p1, 0x1

    .line 33947677
    const-string v0, "channelId"

    .line 33947678
    .line 33947679
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    aput-object p2, v1, p1

    .line 33947684
    .line 33947685
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    iget-object p2, p0, Lx97/b;->a:Lo97/a;

    .line 33947690
    .line 33947691
    const-string v0, "SNOW_STREAM_PUSH_ERROR"

    .line 33947692
    .line 33947693
    invoke-interface {p2, v0, p1}, Lo97/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_1
    return-void
.end method

.method public onStreamPushDurationEvent(JLjava/lang/String;)V
    .locals 6

    .line 33947648
    const-class v0, Lx97/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-wide/16 v0, 0x0

    .line 33947663
    .line 33947664
    cmp-long v2, p1, v0

    .line 33947665
    .line 33947666
    if-gez v2, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    if-eqz p3, :cond_2

    .line 33947670
    .line 33947671
    const/4 v0, 0x2

    .line 33947672
    new-array v0, v0, [Lkotlin/Pair;

    .line 33947673
    .line 33947674
    const/4 v1, 0x0

    .line 33947675
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    const-string p2, "duration"

    .line 33947680
    .line 33947681
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    aput-object p1, v0, v1

    .line 33947686
    .line 33947687
    const/4 p1, 0x1

    .line 33947688
    const-string p2, "channelId"

    .line 33947689
    .line 33947690
    invoke-static {p2, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    aput-object p2, v0, p1

    .line 33947695
    .line 33947696
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    iget-object p2, p0, Lx97/b;->a:Lo97/a;

    .line 33947701
    .line 33947702
    const-string p3, "SNOW_STREAM_PUSH_DURATION"

    .line 33947703
    .line 33947704
    invoke-interface {p2, p3, p1}, Lo97/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_2
    return-void
.end method
