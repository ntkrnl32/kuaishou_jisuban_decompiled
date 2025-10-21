.class public final Llje/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 84803584
    const-string v0, "photoId"

    .line 84803585
    .line 84803586
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803590
    .line 84803591
    .line 84803592
    iput-boolean p1, p0, Llje/a;->a:Z

    .line 84803593
    .line 84803594
    iput-object p2, p0, Llje/a;->b:Ljava/lang/String;

    .line 84803595
    .line 84803596
    iput-object p3, p0, Llje/a;->c:Ljava/lang/String;

    .line 84803597
    .line 84803598
    iput-object p4, p0, Llje/a;->d:Ljava/lang/Integer;

    .line 84803599
    .line 84803600
    iput-object p5, p0, Llje/a;->e:Ljava/lang/Integer;

    .line 84803601
    .line 84803602
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 6

    .line 118423552
    const/4 v3, 0x0

    .line 118423553
    const/4 v4, 0x0

    .line 118423554
    const/4 v5, 0x0

    .line 118423555
    move-object v0, p0

    .line 118423556
    move v1, p1

    .line 118423557
    move-object v2, p2

    .line 118423558
    invoke-direct/range {v0 .. v5}, Llje/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 118423559
    .line 118423560
    .line 118423561
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llje/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
