.class public Lvf7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/f;


# instance fields
.field public a:Lgl7/a;

.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lgl7/a;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lvf7/b;-><init>(Lgl7/a;Landroid/app/Activity;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Lgl7/a;Landroid/app/Activity;)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class p2, Lvf7/b;

    .line 38141956
    .line 38141957
    const/4 v0, 0x0

    .line 38141958
    const-string v1, "1"

    .line 38141959
    .line 38141960
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141961
    .line 38141962
    .line 38141963
    move-result p2

    .line 38141964
    if-eqz p2, :cond_0

    .line 38141965
    .line 38141966
    return-void

    .line 38141967
    :cond_0
    iput-object p1, p0, Lvf7/b;->a:Lgl7/a;

    .line 38141968
    .line 38141969
    iput-object v0, p0, Lvf7/b;->b:Landroid/app/Activity;

    .line 38141970
    .line 38141971
    return-void
.end method


# virtual methods
.method public a()Lgl7/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lvf7/b;->a:Lgl7/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lvf7/b;->b:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/app/Activity;
    .locals 2

    .line 0
    const-class v0, Lvf7/b;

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
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvf7/b;->a:Lgl7/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method
