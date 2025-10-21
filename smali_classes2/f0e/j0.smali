.class public final Lf0e/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    .line 84803584
    const-string v0, "baseFeed"

    .line 84803585
    .line 84803586
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "source"

    .line 84803590
    .line 84803591
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    iput p1, p0, Lf0e/j0;->a:I

    .line 84803598
    .line 84803599
    iput-object p2, p0, Lf0e/j0;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84803600
    .line 84803601
    iput-object p3, p0, Lf0e/j0;->c:Ljava/lang/String;

    .line 84803602
    .line 84803603
    iput-object p4, p0, Lf0e/j0;->d:Ljava/lang/Long;

    .line 84803604
    .line 84803605
    iput-object p5, p0, Lf0e/j0;->e:Ljava/lang/String;

    .line 84803606
    .line 84803607
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/j0;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/j0;->d:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lf0e/j0;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/j0;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/j0;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
