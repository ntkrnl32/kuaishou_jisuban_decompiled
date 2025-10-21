.class public abstract Ln87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj87/b;


# instance fields
.field public final a:Lk87/a;

.field public b:Lbp0/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk87/a;Lbp0/a;)V
    .locals 2
    .param p1    # Lk87/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Ln87/a;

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
    iput-object p1, p0, Ln87/a;->a:Lk87/a;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Ln87/a;->b:Lbp0/a;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lj87/a;->d(Lj87/b;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d(Lk87/a;)V
    .locals 0

    invoke-static {p0, p1}, Lj87/a;->b(Lj87/b;Lk87/a;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ln87/a;->d:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    iput-object p1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    iput-object p1, p0, Ln87/a;->d:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public g()Z
    .locals 2

    .line 0
    const-class v0, Ln87/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public synthetic onDisconnect()V
    .locals 0

    invoke-static {p0}, Lj87/a;->c(Lj87/b;)V

    return-void
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lj87/a;->e(Lj87/b;)V

    return-void
.end method
