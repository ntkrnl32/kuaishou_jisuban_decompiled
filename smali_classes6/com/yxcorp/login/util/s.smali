.class public final synthetic Lcom/yxcorp/login/util/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/util/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/s;

    invoke-direct {v0}, Lcom/yxcorp/login/util/s;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/s;->b:Lcom/yxcorp/login/util/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    .line 52035584
    const-string p1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 52035585
    .line 52035586
    const/4 p2, 0x0

    .line 52035587
    if-nez p3, :cond_0

    .line 52035588
    .line 52035589
    goto :goto_0

    .line 52035590
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 52035591
    .line 52035592
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52035593
    .line 52035594
    invoke-direct {v0, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035595
    .line 52035596
    .line 52035597
    goto :goto_1

    .line 52035598
    :catch_0
    move-exception p3

    .line 52035599
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 52035600
    .line 52035601
    new-array v1, p2, [Ljava/lang/Object;

    .line 52035602
    .line 52035603
    invoke-virtual {v0, p1, p3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52035604
    .line 52035605
    .line 52035606
    :goto_0
    const-string v0, ""

    .line 52035607
    .line 52035608
    :goto_1
    sget-object p3, Lpmf/n;->a:Lpmf/n;

    .line 52035609
    .line 52035610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035611
    .line 52035612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    const-string v2, "klink refresh extra:"

    .line 52035616
    .line 52035617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v1

    .line 52035627
    new-array v2, p2, [Ljava/lang/Object;

    .line 52035628
    .line 52035629
    invoke-virtual {p3, p1, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035630
    .line 52035631
    .line 52035632
    const-string p1, "5"

    .line 52035633
    .line 52035634
    invoke-static {p1, p2, v0}, Lcom/yxcorp/login/util/w;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 52035635
    .line 52035636
    .line 52035637
    return-void
.end method
