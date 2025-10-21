.class public Lsq7/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsq7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lsq7/a;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Runnable;

.field public d:Lsq7/b;

.field public e:Z


# direct methods
.method public constructor <init>(Lsq7/a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lsq7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lsq7/d$b;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lsq7/d$b;->a:Lsq7/a;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lsq7/d$b;->b:Ljava/lang/String;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public a()Lsq7/d;
    .locals 2

    .line 0
    const-class v0, Lsq7/d$b;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lsq7/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lsq7/d;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lsq7/d;-><init>(Lsq7/d$b;Lsq7/d$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b(Lsq7/b;)Lsq7/d$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lsq7/d$b;->d:Lsq7/b;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Z)Lsq7/d$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lsq7/d$b;->e:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method
