.class public final Lzqg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-string v0, "subBiz"

    .line 84803585
    .line 84803586
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "targetId"

    .line 84803590
    .line 84803591
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    iput p1, p0, Lzqg/b;->a:I

    .line 84803598
    .line 84803599
    iput-object p2, p0, Lzqg/b;->b:Ljava/lang/String;

    .line 84803600
    .line 84803601
    iput-object p3, p0, Lzqg/b;->c:Ljava/lang/String;

    .line 84803602
    .line 84803603
    iput p4, p0, Lzqg/b;->d:I

    .line 84803604
    .line 84803605
    iput-object p5, p0, Lzqg/b;->e:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 84803606
    .line 84803607
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lzqg/b;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lzqg/b;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lzqg/b;->g:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 327680
    iget-object v0, p0, Lzqg/b;->e:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lzqg/b;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lzqg/b;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 327680
    iget v0, p0, Lzqg/b;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final h(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lzqg/b;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzqg/b;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
