.class public final Lsyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:Lorg/json/JSONObject;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;ILjava/lang/String;I)V
    .locals 1

    .line 84803584
    const-string v0, "baseFeed"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "clientExtJSON"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "enterAction"

    .line 84803595
    .line 84803596
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803600
    .line 84803601
    .line 84803602
    iput-object p1, p0, Lsyh/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84803603
    .line 84803604
    iput-object p2, p0, Lsyh/a;->b:Lorg/json/JSONObject;

    .line 84803605
    .line 84803606
    iput p3, p0, Lsyh/a;->c:I

    .line 84803607
    .line 84803608
    iput-object p4, p0, Lsyh/a;->d:Ljava/lang/String;

    .line 84803609
    .line 84803610
    iput p5, p0, Lsyh/a;->e:I

    .line 84803611
    .line 84803612
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lsyh/a;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 327680
    iget-object v0, p0, Lsyh/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 327681
    .line 327682
    return-object v0
.end method
