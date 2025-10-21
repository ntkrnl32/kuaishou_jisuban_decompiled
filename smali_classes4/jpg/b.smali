.class public final Ljpg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final d:Ljava/lang/Integer;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Integer;)V
    .locals 1

    .line 68288512
    const-string v0, "content"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "id"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "msg"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Ljpg/b;->a:Ljava/lang/String;

    .line 68288531
    .line 68288532
    iput-object p2, p0, Ljpg/b;->b:Ljava/lang/String;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Ljpg/b;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Ljpg/b;->d:Ljava/lang/Integer;

    .line 68288537
    .line 68288538
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljpg/b;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ljpg/b;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljpg/b;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 327680
    iget v0, p0, Ljpg/b;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljpg/b;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljpg/b;->d:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljpg/b;->g:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final h(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ljpg/b;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ljpg/b;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljpg/b;->g:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method
