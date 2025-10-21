.class public Lxq5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq5/a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lxq5/d;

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
    iput-object p1, p0, Lxq5/d;->b:Ljava/lang/String;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lxq5/d;->c:Landroid/view/View;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lvk5/f;->c(Lvk5/g;)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lvk5/f;->d(Lvk5/g;)V

    return-void
.end method

.method public synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvk5/f;->a(Lvk5/g;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lxq5/d;->c:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic l(I)V
    .locals 0

    invoke-static {p0, p1}, Lvk5/f;->b(Lvk5/g;I)V

    return-void
.end method
