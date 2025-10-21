.class public final synthetic Lel7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/d;


# instance fields
.field public final synthetic a:Lel7/e;


# direct methods
.method public synthetic constructor <init>(Lel7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel7/b;->a:Lel7/e;

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 2

    .line 50855936
    iget-object p3, p0, Lel7/b;->a:Lel7/e;

    .line 50855937
    .line 50855938
    iget v0, p3, Lel7/e;->c:I

    .line 50855939
    .line 50855940
    const/4 v1, 0x0

    .line 50855941
    if-eq p1, v0, :cond_0

    .line 50855942
    .line 50855943
    iget-object v0, p3, Lel7/e;->a:Lxc/o;

    .line 50855944
    .line 50855945
    invoke-virtual {v0, p1, v1, v1}, Lxc/o;->s(III)V

    .line 50855946
    .line 50855947
    .line 50855948
    iput p1, p3, Lel7/e;->c:I

    .line 50855949
    .line 50855950
    :cond_0
    iget v0, p3, Lel7/e;->d:I

    .line 50855951
    .line 50855952
    if-eq p2, v0, :cond_1

    .line 50855953
    .line 50855954
    iget-object v0, p3, Lel7/e;->a:Lxc/o;

    .line 50855955
    .line 50855956
    invoke-virtual {v0, p1, p2, v1}, Lxc/o;->s(III)V

    .line 50855957
    .line 50855958
    .line 50855959
    iput p2, p3, Lel7/e;->d:I

    .line 50855960
    .line 50855961
    :cond_1
    return-void
.end method
