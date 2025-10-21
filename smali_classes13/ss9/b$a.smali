.class public final Lss9/b$a;
.super Lvik/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lss9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "mSource"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lss9/b$a;->b:Ljava/lang/String;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 4

    .line 18284544
    const-class v0, Lss9/b$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "file"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    const/4 v1, 0x0

    .line 18284573
    if-nez v0, :cond_1

    .line 18284574
    .line 18284575
    return v1

    .line 18284576
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1

    .line 18284580
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v0

    .line 18284584
    if-eqz v0, :cond_2

    .line 18284585
    .line 18284586
    return v1

    .line 18284587
    :cond_2
    iget-object v0, p0, Lss9/b$a;->b:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-static {v0}, Ll5k/b;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    invoke-static {p1}, Ll5k/b;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v0

    .line 18284601
    if-eqz v0, :cond_3

    .line 18284602
    .line 18284603
    const/4 p1, 0x1

    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_3
    const-string v0, "name"

    .line 18284606
    .line 18284607
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    iget-object v0, p0, Lss9/b$a;->b:Ljava/lang/String;

    .line 18284611
    .line 18284612
    const/4 v2, 0x2

    .line 18284613
    const/4 v3, 0x0

    .line 18284614
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p1

    .line 18284618
    :goto_0
    return p1
.end method
