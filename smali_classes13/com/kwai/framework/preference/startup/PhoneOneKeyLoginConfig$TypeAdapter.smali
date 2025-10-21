.class public final Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig$TypeAdapter;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig$TypeAdapter;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;

    .line 18284557
    .line 18284558
    goto :goto_2

    .line 18284559
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18284564
    .line 18284565
    const/4 v2, 0x0

    .line 18284566
    if-ne v1, v0, :cond_1

    .line 18284567
    .line 18284568
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18284569
    .line 18284570
    .line 18284571
    :goto_0
    move-object v0, v2

    .line 18284572
    goto :goto_2

    .line 18284573
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18284574
    .line 18284575
    if-eq v1, v0, :cond_2

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284578
    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18284582
    .line 18284583
    .line 18284584
    new-instance v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;

    .line 18284585
    .line 18284586
    invoke-direct {v0}, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;-><init>()V

    .line 18284587
    .line 18284588
    .line 18284589
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    if-eqz v1, :cond_4

    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    const-string v2, "enableLogin"

    .line 18284603
    .line 18284604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v1

    .line 18284608
    if-nez v1, :cond_3

    .line 18284609
    .line 18284610
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284611
    .line 18284612
    .line 18284613
    goto :goto_1

    .line 18284614
    :cond_3
    iget-boolean v1, v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;->mEnableLogin:Z

    .line 18284615
    .line 18284616
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v1

    .line 18284620
    iput-boolean v1, v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;->mEnableLogin:Z

    .line 18284621
    .line 18284622
    goto :goto_1

    .line 18284623
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18284624
    .line 18284625
    .line 18284626
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    check-cast p2, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    if-nez p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v0, "enableLogin"

    .line 33947671
    .line 33947672
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947673
    .line 33947674
    .line 33947675
    iget-boolean p2, p2, Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;->mEnableLogin:Z

    .line 33947676
    .line 33947677
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947681
    .line 33947682
    .line 33947683
    :goto_0
    return-void
.end method
