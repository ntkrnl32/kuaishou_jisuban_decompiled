.class public final Lh0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0f/a$a;
    }
.end annotation


# static fields
.field public static final d:Lh0f/a$a;

.field public static final e:Ljava/lang/String; = "AdQueryPluginReadyBridge"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0f/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0f/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh0f/a;->d:Lh0f/a$a;

    return-void
.end method

.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/a;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/a;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/a;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "querySplitReady"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v5, Lh0f/a;

    .line 52035587
    .line 52035588
    const-string v6, "1"

    .line 52035589
    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    move-object v3, p3

    .line 52035593
    move-object v4, p0

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object p1

    .line 52035598
    if-eq p1, v0, :cond_0

    .line 52035599
    .line 52035600
    return-object p1

    .line 52035601
    :cond_0
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 52035602
    .line 52035603
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035604
    .line 52035605
    .line 52035606
    const/4 p3, 0x0

    .line 52035607
    if-eqz p2, :cond_2

    .line 52035608
    .line 52035609
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v1

    .line 52035613
    if-nez v1, :cond_1

    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_1
    const/4 v1, 0x0

    .line 52035617
    goto :goto_1

    .line 52035618
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 52035619
    :goto_1
    const-string v2, "jsonObject.toString()"

    .line 52035620
    .line 52035621
    const-string v3, "isReady"

    .line 52035622
    .line 52035623
    if-eqz v1, :cond_3

    .line 52035624
    .line 52035625
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52035626
    .line 52035627
    invoke-virtual {p1, v3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p1

    .line 52035634
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035635
    .line 52035636
    .line 52035637
    return-object p1

    .line 52035638
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/SerialPluginData;

    .line 52035639
    .line 52035640
    invoke-interface {p0, p2, v1}, Lh0f/p;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p2

    .line 52035644
    check-cast p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/SerialPluginData;

    .line 52035645
    .line 52035646
    if-eqz p2, :cond_5

    .line 52035647
    .line 52035648
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/SerialPluginData;->getMSplitName()Ljava/lang/String;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p2

    .line 52035652
    if-eqz p2, :cond_5

    .line 52035653
    .line 52035654
    const-class p3, Lh0f/a;

    .line 52035655
    .line 52035656
    const-string v1, "2"

    .line 52035657
    .line 52035658
    invoke-static {p2, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object p3

    .line 52035662
    if-eq p3, v0, :cond_4

    .line 52035663
    .line 52035664
    check-cast p3, Ljava/lang/Boolean;

    .line 52035665
    .line 52035666
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035667
    .line 52035668
    .line 52035669
    move-result p2

    .line 52035670
    goto :goto_2

    .line 52035671
    :cond_4
    const p3, -0x4c5e2e46

    .line 52035672
    .line 52035673
    .line 52035674
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object p3

    .line 52035678
    check-cast p3, Ld0e/h;

    .line 52035679
    .line 52035680
    invoke-interface {p3, p2}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 52035681
    .line 52035682
    .line 52035683
    move-result p2

    .line 52035684
    :goto_2
    move p3, p2

    .line 52035685
    :cond_5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-object p2

    .line 52035689
    invoke-virtual {p1, v3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object p1

    .line 52035696
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035697
    .line 52035698
    .line 52035699
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
