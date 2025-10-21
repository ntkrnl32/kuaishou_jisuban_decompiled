.class public Ldb7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/view/ViewGroup;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgb7/p;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lgb7/g;

.field public g:Lgb7/r;

.field public h:Lgb7/s;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68222976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222977
    .line 68222978
    .line 68222979
    const-class v5, Ldb7/c;

    .line 68222980
    .line 68222981
    const-string v6, "2"

    .line 68222982
    .line 68222983
    move-object v0, p1

    .line 68222984
    move-object v1, p2

    .line 68222985
    move-object v2, p3

    .line 68222986
    move-object v3, p4

    .line 68222987
    move-object v4, p0

    .line 68222988
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222989
    .line 68222990
    .line 68222991
    move-result v0

    .line 68222992
    if-eqz v0, :cond_0

    .line 68222993
    .line 68222994
    return-void

    .line 68222995
    :cond_0
    const/4 v0, -0x1

    .line 68222996
    iput v0, p0, Ldb7/c;->k:I

    .line 68222997
    .line 68222998
    iput-object p1, p0, Ldb7/c;->a:Landroid/app/Activity;

    .line 68222999
    .line 68223000
    iput-object p2, p0, Ldb7/c;->b:Landroid/view/ViewGroup;

    .line 68223001
    .line 68223002
    iput-object p3, p0, Ldb7/c;->c:Ljava/lang/String;

    .line 68223003
    .line 68223004
    iput-object p4, p0, Ldb7/c;->d:Ljava/lang/String;

    .line 68223005
    .line 68223006
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Ldb7/c;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    const/4 v0, -0x1

    .line 50855955
    iput v0, p0, Ldb7/c;->k:I

    .line 50855956
    .line 50855957
    iput-object p1, p0, Ldb7/c;->a:Landroid/app/Activity;

    .line 50855958
    .line 50855959
    iput-object p2, p0, Ldb7/c;->c:Ljava/lang/String;

    .line 50855960
    .line 50855961
    iput-object p3, p0, Ldb7/c;->d:Ljava/lang/String;

    .line 50855962
    .line 50855963
    return-void
.end method


# virtual methods
.method public a(Lgb7/p;)Ldb7/c;
    .locals 2

    .line 16908288
    const-class v0, Ldb7/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ldb7/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Ldb7/c;->e:Ljava/util/List;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    new-instance v0, Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Ldb7/c;->e:Ljava/util/List;

    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Ldb7/c;->e:Ljava/util/List;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_2
    return-object p0
.end method

.method public b()Ldb7/a;
    .locals 2

    .line 0
    const-class v0, Ldb7/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ldb7/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0x6735a839

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhb7/a;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lhb7/a;->ei0(Ldb7/c;)Ldb7/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public c(Lgb7/p;)Ldb7/c;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public d(Ljava/util/Map;)Ldb7/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Class;",
            ">;)",
            "Ldb7/c;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Ldb7/c;->m:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(Lgb7/r;)Ldb7/c;
    .locals 0

    .line 16908288
    iput-object p1, p0, Ldb7/c;->g:Lgb7/r;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Z)Ldb7/c;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldb7/c;->l:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(I)Ldb7/c;
    .locals 0

    .line 16908288
    iput p1, p0, Ldb7/c;->k:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ldb7/c;
    .locals 0

    .line 16908288
    iput-object p1, p0, Ldb7/c;->i:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public i(Z)Ldb7/c;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldb7/c;->j:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method
