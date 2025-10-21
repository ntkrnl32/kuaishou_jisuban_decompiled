.class public Lw3/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv3/i;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lv3/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lh4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/a<",
            "Lv3/i$b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lw3/c;->c:Landroidx/lifecycle/MutableLiveData;

    .line 65545
    .line 65546
    invoke-static {}, Lh4/a;->O()Lh4/a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, Lw3/c;->d:Lh4/a;

    .line 65551
    .line 65552
    sget-object v0, Lv3/i;->b:Lv3/i$b$b;

    .line 65553
    .line 65554
    invoke-virtual {p0, v0}, Lw3/c;->a(Lv3/i$b;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Lv3/i$b;)V
    .locals 1
    .param p1    # Lv3/i$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lw3/c;->c:Landroidx/lifecycle/MutableLiveData;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 19070979
    .line 19070980
    .line 19070981
    instance-of v0, p1, Lv3/i$b$c;

    .line 19070982
    .line 19070983
    if-eqz v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v0, p0, Lw3/c;->d:Lh4/a;

    .line 19070986
    .line 19070987
    check-cast p1, Lv3/i$b$c;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Lh4/a;->K(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    instance-of v0, p1, Lv3/i$b$a;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    check-cast p1, Lv3/i$b$a;

    .line 19070998
    .line 19070999
    iget-object v0, p0, Lw3/c;->d:Lh4/a;

    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Lv3/i$b$a;->a()Ljava/lang/Throwable;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    invoke-virtual {v0, p1}, Lh4/a;->L(Ljava/lang/Throwable;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_1
    :goto_0
    return-void
.end method

.method public getResult()Lus/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus/d<",
            "Lv3/i$b$c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/c;->d:Lh4/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lv3/i$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lw3/c;->c:Landroidx/lifecycle/MutableLiveData;

    .line 1
    .line 2
    return-object v0
.end method
