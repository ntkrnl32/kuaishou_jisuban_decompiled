.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 IMVoiceCallHeartBeatHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper\n*L\n1#1,222:1\n54#2:223\n111#3:224\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/f;


# direct methods
.method public constructor <init>(Lrgk/f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2;->b:Lrgk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2$1;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    move-object v0, p2

    .line 33947666
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2$1;

    .line 33947667
    .line 33947668
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2$1;->label:I

    .line 33947669
    .line 33947670
    const/high16 v2, -0x80000000

    .line 33947671
    .line 33947672
    and-int v3, v1, v2

    .line 33947673
    .line 33947674
    if-eqz v3, :cond_1

    .line 33947675
    .line 33947676
    sub-int/2addr v1, v2

    .line 33947677
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2$1;->label:I

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2$1;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2;Ldfk/c;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 33947686
    .line 33947687
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2$1;->label:I

    .line 33947692
    .line 33947693
    const/4 v3, 0x1

    .line 33947694
    if-eqz v2, :cond_3

    .line 33947695
    .line 33947696
    if-ne v2, v3, :cond_2

    .line 33947697
    .line 33947698
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947703
    .line 33947704
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33947705
    .line 33947706
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    throw p1

    .line 33947710
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947711
    .line 33947712
    .line 33947713
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2;->b:Lrgk/f;

    .line 33947714
    .line 33947715
    check-cast p1, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;

    .line 33947716
    .line 33947717
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947718
    .line 33947719
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1$2$1;->label:I

    .line 33947720
    .line 33947721
    invoke-interface {p2, p1, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    if-ne p1, v1, :cond_4

    .line 33947726
    .line 33947727
    return-object v1

    .line 33947728
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947729
    .line 33947730
    return-object p1
.end method
