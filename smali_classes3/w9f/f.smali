.class public final Lw9f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9f/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final i:Lw9f/f$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/Serializable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Ly9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9f/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lx9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9f/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw9f/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw9f/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw9f/f;->i:Lw9f/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 51576832
    const-string v0, "key"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "data"

    .line 51576838
    .line 51576839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    const-string v0, "clazz"

    .line 51576843
    .line 51576844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576845
    .line 51576846
    .line 51576847
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576848
    .line 51576849
    .line 51576850
    iput-object p1, p0, Lw9f/f;->a:Ljava/lang/String;

    .line 51576851
    .line 51576852
    iput-object p2, p0, Lw9f/f;->b:Ljava/io/Serializable;

    .line 51576853
    .line 51576854
    iput-object p3, p0, Lw9f/f;->c:Ljava/lang/Class;

    .line 51576855
    .line 51576856
    new-instance p1, Ly9f/a;

    .line 51576857
    .line 51576858
    invoke-direct {p1}, Ly9f/a;-><init>()V

    .line 51576859
    .line 51576860
    .line 51576861
    iput-object p1, p0, Lw9f/f;->d:Ly9f/c;

    .line 51576862
    .line 51576863
    new-instance p1, Lx9f/a;

    .line 51576864
    .line 51576865
    invoke-direct {p1}, Lx9f/a;-><init>()V

    .line 51576866
    .line 51576867
    .line 51576868
    iput-object p1, p0, Lw9f/f;->e:Lx9f/c;

    .line 51576869
    .line 51576870
    const-wide p1, 0x757b12c00L

    .line 51576871
    .line 51576872
    .line 51576873
    .line 51576874
    .line 51576875
    iput-wide p1, p0, Lw9f/f;->f:J

    .line 51576876
    .line 51576877
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 65536
    const-class v0, Lw9f/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lw9f/g;->a:Lw9f/g;

    .line 65548
    .line 65549
    new-instance v10, Lcaf/b;

    .line 65550
    .line 65551
    iget-object v2, p0, Lw9f/f;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    iget-object v3, p0, Lw9f/f;->b:Ljava/io/Serializable;

    .line 65554
    .line 65555
    iget-object v4, p0, Lw9f/f;->c:Ljava/lang/Class;

    .line 65556
    .line 65557
    iget-wide v5, p0, Lw9f/f;->f:J

    .line 65558
    .line 65559
    iget-object v7, p0, Lw9f/f;->d:Ly9f/c;

    .line 65560
    .line 65561
    iget-object v8, p0, Lw9f/f;->e:Lx9f/c;

    .line 65562
    .line 65563
    iget-object v9, p0, Lw9f/f;->h:Leek/y;

    .line 65564
    .line 65565
    move-object v1, v10

    .line 65566
    invoke-direct/range {v1 .. v9}, Lcaf/b;-><init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Class;JLy9f/c;Lx9f/c;Leek/y;)V

    .line 65567
    .line 65568
    .line 65569
    iget-wide v1, p0, Lw9f/f;->g:J

    .line 65570
    .line 65571
    invoke-virtual {v0, v10, v1, v2}, Lw9f/g;->a(Lcaf/c;J)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public final b(Lx9f/c;)Lw9f/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9f/c<",
            "TT;>;)",
            "Lw9f/f<",
            "TT;>;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lw9f/f;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lw9f/f;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "corrector"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iput-object p1, p0, Lw9f/f;->e:Lx9f/c;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public final c(J)Lw9f/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lw9f/f<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    iput-wide p1, p0, Lw9f/f;->g:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final d(J)Lw9f/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lw9f/f<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    iput-wide p1, p0, Lw9f/f;->f:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final e(Ly9f/c;)Lw9f/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9f/c<",
            "TT;>;)",
            "Lw9f/f<",
            "TT;>;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lw9f/f;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lw9f/f;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "filter"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iput-object p1, p0, Lw9f/f;->d:Ly9f/c;

    .line 20906005
    .line 20906006
    return-object p0
.end method
