.class public final Lkc5/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ll62/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ll62/q;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lsab/d;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkc5/e$b;

.field public f:Lkc5/e$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lkc5/e;-><init>(Lqfk/l;Lqfk/l;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/l;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ll62/b;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ll62/q;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lkc5/e;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lkc5/e;->a:Lqfk/l;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lkc5/e;->b:Lqfk/l;

    .line 33947665
    .line 33947666
    sget-object p1, Lsab/g;->d:Lsab/g;

    .line 33947667
    .line 33947668
    const/4 p2, 0x0

    .line 33947669
    invoke-virtual {p1, p2}, Lsab/g;->b(I)Lsab/d;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    iput-object p1, p0, Lkc5/e;->c:Lsab/d;

    .line 33947674
    .line 33947675
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHOW_PARTY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947676
    .line 33947677
    const-string p2, "LivePreviewShowPartyEventHub"

    .line 33947678
    .line 33947679
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const-string p2, "LIVE_SHOW_PARTY.appendTa\u2026reviewShowPartyEventHub\")"

    .line 33947684
    .line 33947685
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    iput-object p1, p0, Lkc5/e;->d:Ljava/util/List;

    .line 33947689
    .line 33947690
    new-instance p1, Lkc5/e$b;

    .line 33947691
    .line 33947692
    invoke-direct {p1, p0}, Lkc5/e$b;-><init>(Lkc5/e;)V

    .line 33947693
    .line 33947694
    .line 33947695
    iput-object p1, p0, Lkc5/e;->e:Lkc5/e$b;

    .line 33947696
    .line 33947697
    new-instance p1, Lkc5/e$a;

    .line 33947698
    .line 33947699
    invoke-direct {p1, p0}, Lkc5/e$a;-><init>(Lkc5/e;)V

    .line 33947700
    .line 33947701
    .line 33947702
    iput-object p1, p0, Lkc5/e;->f:Lkc5/e$a;

    .line 33947703
    .line 33947704
    iget-object p1, p0, Lkc5/e;->c:Lsab/d;

    .line 33947705
    .line 33947706
    const-class p2, Lorg/json/JSONObject;

    .line 33947707
    .line 33947708
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 33947709
    .line 33947710
    iget-object v1, p0, Lkc5/e;->e:Lkc5/e$b;

    .line 33947711
    .line 33947712
    const-string v2, "rn_to_native_live_interactive_pendant_update_position_action"

    .line 33947713
    .line 33947714
    invoke-interface {p1, v2, p2, v0, v1}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 33947715
    .line 33947716
    .line 33947717
    iget-object p1, p0, Lkc5/e;->c:Lsab/d;

    .line 33947718
    .line 33947719
    const-class p2, Lorg/json/JSONObject;

    .line 33947720
    .line 33947721
    iget-object v1, p0, Lkc5/e;->f:Lkc5/e$a;

    .line 33947722
    .line 33947723
    const-string v2, "rn_to_native_live_interactive_pendant_close_action"

    .line 33947724
    .line 33947725
    invoke-interface {p1, v2, p2, v0, v1}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 33947726
    .line 33947727
    .line 33947728
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/l;Lqfk/l;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p1, 0x0

    .line 68091905
    invoke-direct {p0, p1, p1}, Lkc5/e;-><init>(Lqfk/l;Lqfk/l;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll62/a;)V
    .locals 3

    .line 33947648
    const-class v0, Lkc5/e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "eventData"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lkc5/e;->d:Ljava/util/List;

    .line 33947670
    .line 33947671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, "[bundleUniqueId: "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p2}, Ll62/a;->a()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v2, "] send event to JS key "

    .line 33947689
    .line 33947690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v2, " data "

    .line 33947697
    .line 33947698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    new-instance v0, Lorg/json/JSONObject;

    .line 33947712
    .line 33947713
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947714
    .line 33947715
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p2

    .line 33947719
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object p2, p0, Lkc5/e;->c:Lsab/d;

    .line 33947723
    .line 33947724
    invoke-interface {p2, p1, v0}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947725
    .line 33947726
    .line 33947727
    return-void
.end method

.method public final onCloseEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lkc5/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lorg/json/JSONObject;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-class v1, Ll62/b;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Ll62/b;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lkc5/e;->a:Lqfk/l;

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :catch_0
    move-exception p1

    .line 16908330
    iget-object v0, p0, Lkc5/e;->d:Ljava/util/List;

    .line 16908331
    .line 16908332
    const-string v1, "closeEventParseError"

    .line 16908333
    .line 16908334
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    :goto_0
    return-void
.end method

.method public final onUpdatePositionAndSizeEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lkc5/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lorg/json/JSONObject;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-class v1, Ll62/q;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Ll62/q;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lkc5/e;->b:Lqfk/l;

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :catch_0
    move-exception p1

    .line 16908330
    iget-object v0, p0, Lkc5/e;->d:Ljava/util/List;

    .line 16908331
    .line 16908332
    const-string v1, "updatePositionEventParseError"

    .line 16908333
    .line 16908334
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    :goto_0
    return-void
.end method
