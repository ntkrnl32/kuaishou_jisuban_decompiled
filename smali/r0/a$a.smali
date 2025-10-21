.class public Lr0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:[B


# instance fields
.field public a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lr0/a$a;->g:Ljava/util/List;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    new-array v0, v0, [B

    .line 65545
    .line 65546
    sput-object v0, Lr0/a$a;->h:[B

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/16 v0, 0xc8

    .line 65540
    .line 65541
    iput v0, p0, Lr0/a$a;->a:I

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    sget-object v1, Lr0/a$a;->g:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Lr0/a$a;->b:Ljava/util/List;

    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Lr0/a$a;->c:Z

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    iput-object v0, p0, Lr0/a$a;->d:Ljava/lang/String;

    .line 65558
    .line 65559
    iput-object v0, p0, Lr0/a$a;->e:Ljava/lang/String;

    .line 65560
    .line 65561
    sget-object v0, Lr0/a$a;->h:[B

    .line 65562
    .line 65563
    iput-object v0, p0, Lr0/a$a;->f:[B

    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>(Lr0/a;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/16 v0, 0xc8

    .line 21889028
    .line 21889029
    iput v0, p0, Lr0/a$a;->a:I

    .line 21889030
    .line 21889031
    new-instance v0, Ljava/util/ArrayList;

    .line 21889032
    .line 21889033
    sget-object v1, Lr0/a$a;->g:Ljava/util/List;

    .line 21889034
    .line 21889035
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21889036
    .line 21889037
    .line 21889038
    iput-object v0, p0, Lr0/a$a;->b:Ljava/util/List;

    .line 21889039
    .line 21889040
    const/4 v0, 0x0

    .line 21889041
    iput-boolean v0, p0, Lr0/a$a;->c:Z

    .line 21889042
    .line 21889043
    const-string v0, ""

    .line 21889044
    .line 21889045
    iput-object v0, p0, Lr0/a$a;->d:Ljava/lang/String;

    .line 21889046
    .line 21889047
    iput-object v0, p0, Lr0/a$a;->e:Ljava/lang/String;

    .line 21889048
    .line 21889049
    sget-object v0, Lr0/a$a;->h:[B

    .line 21889050
    .line 21889051
    iput-object v0, p0, Lr0/a$a;->f:[B

    .line 21889052
    .line 21889053
    iget v0, p1, Lr0/a;->a:I

    .line 21889054
    .line 21889055
    iput v0, p0, Lr0/a$a;->a:I

    .line 21889056
    .line 21889057
    new-instance v0, Ljava/util/ArrayList;

    .line 21889058
    .line 21889059
    iget-object v1, p1, Lr0/a;->b:Ljava/util/List;

    .line 21889060
    .line 21889061
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21889062
    .line 21889063
    .line 21889064
    iput-object v0, p0, Lr0/a$a;->b:Ljava/util/List;

    .line 21889065
    .line 21889066
    iget-boolean v0, p1, Lr0/a;->c:Z

    .line 21889067
    .line 21889068
    iput-boolean v0, p0, Lr0/a$a;->c:Z

    .line 21889069
    .line 21889070
    iget-object v0, p1, Lr0/a;->d:Ljava/lang/String;

    .line 21889071
    .line 21889072
    iput-object v0, p0, Lr0/a$a;->d:Ljava/lang/String;

    .line 21889073
    .line 21889074
    iget-object v0, p1, Lr0/a;->e:Ljava/lang/String;

    .line 21889075
    .line 21889076
    iput-object v0, p0, Lr0/a$a;->e:Ljava/lang/String;

    .line 21889077
    .line 21889078
    iget-object p1, p1, Lr0/a;->f:[B

    .line 21889079
    .line 21889080
    iput-object p1, p0, Lr0/a$a;->f:[B

    .line 21889081
    .line 21889082
    return-void
.end method
