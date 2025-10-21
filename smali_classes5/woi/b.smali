.class public final Lwoi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public f:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    .line 84606976
    const-string v0, "content"

    .line 84606977
    .line 84606978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "id"

    .line 84606982
    .line 84606983
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    iput p1, p0, Lwoi/b;->a:I

    .line 84606990
    .line 84606991
    iput-object p2, p0, Lwoi/b;->b:Ljava/lang/String;

    .line 84606992
    .line 84606993
    iput-object p3, p0, Lwoi/b;->c:Ljava/lang/String;

    .line 84606994
    .line 84606995
    iput-object p4, p0, Lwoi/b;->d:Ljava/lang/Integer;

    .line 84606996
    .line 84606997
    iput p5, p0, Lwoi/b;->e:I

    .line 84606998
    .line 84606999
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p6, p6, 0x10

    .line 117702657
    .line 117702658
    if-eqz p6, :cond_0

    .line 117702659
    .line 117702660
    const/4 p5, 0x2

    .line 117702661
    const/4 v5, 0x2

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move v5, p5

    .line 117702664
    :goto_0
    move-object v0, p0

    .line 117702665
    move v1, p1

    .line 117702666
    move-object v2, p2

    .line 117702667
    move-object v3, p3

    .line 117702668
    move-object v4, p4

    .line 117702669
    invoke-direct/range {v0 .. v5}, Lwoi/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 117702670
    .line 117702671
    .line 117702672
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lwoi/b;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwoi/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
