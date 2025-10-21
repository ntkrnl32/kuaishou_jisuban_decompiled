.class public final Lcom/vivo/libra/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lcom/vivo/libra/b;


# instance fields
.field public a:Lcom/vivo/libra/ILibraSdk;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Lcom/vivo/libra/b;->b:Z

    .line 131077
    .line 131078
    return-void
.end method

.method public static c()Lcom/vivo/libra/b;
    .locals 1

    .line 262144
    sget-object v0, Lcom/vivo/libra/b;->c:Lcom/vivo/libra/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/vivo/libra/b;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lcom/vivo/libra/b;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/vivo/libra/b;->c:Lcom/vivo/libra/b;

    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Lcom/vivo/libra/b;->c:Lcom/vivo/libra/b;

    .line 262156
    .line 262157
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-boolean v0, p0, Lcom/vivo/libra/b;->b:Z

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_2

    .line 16842755
    .line 16842756
    iget-object v0, p0, Lcom/vivo/libra/b;->a:Lcom/vivo/libra/ILibraSdk;

    .line 16842757
    .line 16842758
    if-nez v0, :cond_0

    .line 16842759
    .line 16842760
    invoke-static {}, Lcom/vivo/libra/ILibraSdk$Proxy;->asInterfaces()Lcom/vivo/libra/ILibraSdk;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    iput-object v0, p0, Lcom/vivo/libra/b;->a:Lcom/vivo/libra/ILibraSdk;

    .line 16842765
    .line 16842766
    :cond_0
    iget-object v0, p0, Lcom/vivo/libra/b;->a:Lcom/vivo/libra/ILibraSdk;

    .line 16842767
    .line 16842768
    if-nez v0, :cond_1

    .line 16842769
    .line 16842770
    const/4 p1, 0x0

    .line 16842771
    return p1

    .line 16842772
    :cond_1
    invoke-interface {v0, p1}, Lcom/vivo/libra/ILibraSdk;->checkPermission(Ljava/lang/String;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result p1

    .line 16842776
    xor-int/lit8 v0, p1, 0x1

    .line 16842777
    .line 16842778
    iput-boolean v0, p0, Lcom/vivo/libra/b;->b:Z

    .line 16842779
    .line 16842780
    return p1

    .line 16842781
    :cond_2
    const/4 p1, 0x1

    .line 16842782
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-boolean v0, p0, Lcom/vivo/libra/b;->b:Z

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, 0x0

    .line 16842757
    return p1

    .line 16842758
    :cond_0
    iget-object v0, p0, Lcom/vivo/libra/b;->a:Lcom/vivo/libra/ILibraSdk;

    .line 16842759
    .line 16842760
    invoke-interface {v0, p1}, Lcom/vivo/libra/ILibraSdk;->hasEvent(Ljava/lang/String;)Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result p1

    .line 16842764
    return p1
.end method

.method public d(Ljava/util/List;Luvc/a;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luvc/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    iget-boolean v0, p0, Lcom/vivo/libra/b;->b:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x0

    .line 33751045
    return-object p1

    .line 33751046
    :cond_0
    iget-object v0, p0, Lcom/vivo/libra/b;->a:Lcom/vivo/libra/ILibraSdk;

    .line 33751047
    .line 33751048
    invoke-interface {v0, p1, p2}, Lcom/vivo/libra/ILibraSdk;->registerCallBack(Ljava/util/List;Luvc/a;)Ljava/util/List;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    return-object p1
.end method
