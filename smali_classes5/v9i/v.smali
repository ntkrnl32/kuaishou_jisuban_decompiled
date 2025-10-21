.class public final Lv9i/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 1

    .line 68091904
    const-string v0, "content"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "id"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Lv9i/v;->a:Ljava/lang/String;

    .line 68091918
    .line 68091919
    iput-object p2, p0, Lv9i/v;->b:Ljava/lang/String;

    .line 68091920
    .line 68091921
    iput-object p3, p0, Lv9i/v;->c:Ljava/lang/Integer;

    .line 68091922
    .line 68091923
    iput-boolean p4, p0, Lv9i/v;->d:Z

    .line 68091924
    .line 68091925
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILrfk/u;)V
    .locals 0

    .line 102498304
    and-int/lit8 p3, p5, 0x8

    .line 102498305
    .line 102498306
    if-eqz p3, :cond_0

    .line 102498307
    .line 102498308
    const/4 p4, 0x0

    .line 102498309
    :cond_0
    const/4 p3, 0x0

    .line 102498310
    invoke-direct {p0, p1, p2, p3, p4}, Lv9i/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 102498311
    .line 102498312
    .line 102498313
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv9i/v;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv9i/v;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
