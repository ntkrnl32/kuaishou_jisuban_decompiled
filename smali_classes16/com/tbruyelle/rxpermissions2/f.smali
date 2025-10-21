.class public Lcom/tbruyelle/rxpermissions2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/Object;


# instance fields
.field public a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/tbruyelle/rxpermissions2/f;->b:Ljava/lang/Object;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    const-string v1, "RxPermissions"

    .line 16842760
    .line 16842761
    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    check-cast v0, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 16842766
    .line 16842767
    if-nez v0, :cond_0

    .line 16842768
    .line 16842769
    const/4 v2, 0x1

    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_0
    const/4 v2, 0x0

    .line 16842772
    :goto_0
    if-eqz v2, :cond_1

    .line 16842773
    .line 16842774
    new-instance v0, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 16842775
    .line 16842776
    invoke-direct {v0}, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v2

    .line 16842787
    invoke-virtual {v2, v0, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    invoke-virtual {v1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_1
    iput-object v0, p0, Lcom/tbruyelle/rxpermissions2/f;->a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 16842798
    .line 16842799
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Leek/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/String;",
            ")",
            "Leek/w<",
            "TT;",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 16842752
    new-instance v0, Lcom/tbruyelle/rxpermissions2/f$a;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0, p1}, Lcom/tbruyelle/rxpermissions2/f$a;-><init>(Lcom/tbruyelle/rxpermissions2/f;[Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    invoke-virtual {p0}, Lcom/tbruyelle/rxpermissions2/f;->c()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const/4 v1, 0x0

    .line 16842757
    const/4 v2, 0x1

    .line 16842758
    if-eqz v0, :cond_1

    .line 16842759
    .line 16842760
    iget-object v0, p0, Lcom/tbruyelle/rxpermissions2/f;->a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 16842761
    .line 16842762
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v0

    .line 16842766
    invoke-virtual {v0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    if-nez p1, :cond_0

    .line 16842771
    .line 16842772
    const/4 p1, 0x1

    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_0
    const/4 p1, 0x0

    .line 16842775
    :goto_0
    if-eqz p1, :cond_2

    .line 16842776
    .line 16842777
    :cond_1
    const/4 v1, 0x1

    .line 16842778
    :cond_2
    return v1
.end method

.method public c()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public varargs d(Lio/reactivex/Observable;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 34340864
    if-eqz p2, :cond_3

    .line 34340865
    .line 34340866
    array-length v0, p2

    .line 34340867
    if-eqz v0, :cond_3

    .line 34340868
    .line 34340869
    array-length v0, p2

    .line 34340870
    const/4 v1, 0x0

    .line 34340871
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34340872
    .line 34340873
    aget-object v2, p2, v1

    .line 34340874
    .line 34340875
    iget-object v3, p0, Lcom/tbruyelle/rxpermissions2/f;->a:Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;

    .line 34340876
    .line 34340877
    iget-object v3, v3, Lcom/tbruyelle/rxpermissions2/RxPermissionsFragment;->b:Ljava/util/Map;

    .line 34340878
    .line 34340879
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v2

    .line 34340883
    if-nez v2, :cond_0

    .line 34340884
    .line 34340885
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    goto :goto_1

    .line 34340890
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    sget-object v0, Lcom/tbruyelle/rxpermissions2/f;->b:Ljava/lang/Object;

    .line 34340894
    .line 34340895
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    :goto_1
    if-nez p1, :cond_2

    .line 34340900
    .line 34340901
    sget-object p1, Lcom/tbruyelle/rxpermissions2/f;->b:Ljava/lang/Object;

    .line 34340902
    .line 34340903
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    goto :goto_2

    .line 34340908
    :cond_2
    invoke-static {p1, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    :goto_2
    new-instance v0, Lcom/tbruyelle/rxpermissions2/f$b;

    .line 34340913
    .line 34340914
    invoke-direct {v0, p0, p2}, Lcom/tbruyelle/rxpermissions2/f$b;-><init>(Lcom/tbruyelle/rxpermissions2/f;[Ljava/lang/String;)V

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    return-object p1

    .line 34340922
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340923
    .line 34340924
    const-string p2, "RxPermissions.request/requestEach requires at least one input permission"

    .line 34340925
    .line 34340926
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340927
    .line 34340928
    .line 34340929
    throw p1
.end method

.method public varargs e([Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/tbruyelle/rxpermissions2/f;->b:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    new-instance v1, Lcom/tbruyelle/rxpermissions2/e;

    .line 16842759
    .line 16842760
    invoke-direct {v1, p0, p1}, Lcom/tbruyelle/rxpermissions2/e;-><init>(Lcom/tbruyelle/rxpermissions2/f;[Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    return-object p1
.end method

.method public varargs f([Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/tbruyelle/rxpermissions2/f;->b:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {p0, p1}, Lcom/tbruyelle/rxpermissions2/f;->a([Ljava/lang/String;)Leek/w;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p1

    .line 16842766
    return-object p1
.end method

.method public varargs g([Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/tbruyelle/rxpermissions2/f;->b:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    new-instance v1, Lcom/tbruyelle/rxpermissions2/g;

    .line 16842759
    .line 16842760
    invoke-direct {v1, p0, p1}, Lcom/tbruyelle/rxpermissions2/g;-><init>(Lcom/tbruyelle/rxpermissions2/f;[Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    return-object p1
.end method
