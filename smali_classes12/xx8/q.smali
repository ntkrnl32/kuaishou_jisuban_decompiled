.class public final Lxx8/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx8/q$a;
    }
.end annotation


# static fields
.field public static final n:Lxx8/q$a;


# instance fields
.field public final a:I

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxx8/r;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:I

.field public f:Lxx8/j;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

.field public k:J

.field public l:Ljava/lang/Throwable;

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxx8/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxx8/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxx8/q;->n:Lxx8/q$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxx8/r;",
            ">;I)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "serverProcessTaskList"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput p2, p0, Lxx8/q;->a:I

    .line 33816585
    .line 33816586
    iput-object p1, p0, Lxx8/q;->b:Ljava/util/List;

    .line 33816587
    .line 33816588
    new-instance p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p1, p0, Lxx8/q;->g:Ljava/util/List;

    .line 33816594
    .line 33816595
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33816596
    .line 33816597
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object p1, p0, Lxx8/q;->h:Ljava/util/Map;

    .line 33816601
    .line 33816602
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33816603
    .line 33816604
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    iput-object p1, p0, Lxx8/q;->i:Ljava/util/Map;

    .line 33816608
    .line 33816609
    sget-object p1, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->NONE:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 33816610
    .line 33816611
    iput-object p1, p0, Lxx8/q;->j:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 33816612
    .line 33816613
    const-wide/16 p1, -0x1

    .line 33816614
    .line 33816615
    iput-wide p1, p0, Lxx8/q;->k:J

    .line 33816616
    .line 33816617
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p3, p3, 0x2

    .line 68747265
    .line 68747266
    if-eqz p3, :cond_0

    .line 68747267
    .line 68747268
    const/16 p2, 0xf

    .line 68747269
    .line 68747270
    :cond_0
    invoke-direct {p0, p1, p2}, Lxx8/q;-><init>(Ljava/util/List;I)V

    .line 68747271
    .line 68747272
    .line 68747273
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lxx8/q;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lxx8/q;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lxx8/q;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxx8/q;->h:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxx8/q;->i:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxx8/r;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lxx8/q;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxx8/q;->j:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxx8/q;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxx8/q;->l:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Lxx8/q;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 65536
    iget v0, p0, Lxx8/q;->c:I

    .line 65537
    .line 65538
    const/16 v1, 0x64

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final l(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lxx8/q;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lxx8/q;->k:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final n(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;)V
    .locals 2

    .line 17104896
    const-class v0, Lxx8/q;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lxx8/q;->j:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxx8/q;->m:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final p(Ljava/lang/Throwable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lxx8/q;->l:Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lxx8/q;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method
