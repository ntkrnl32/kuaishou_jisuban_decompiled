.class public Los/z;
.super Los/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Los/y<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient c:Los/z$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los/z$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public transient d:Los/z$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los/z$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 20512768
    invoke-direct {p0, p1}, Los/y;-><init>(Ljava/util/Map;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 262144
    invoke-super {p0}, Los/y;->a()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Los/z;->c:Los/z$a;

    .line 262149
    .line 262150
    iput-object v0, p0, Los/z;->d:Los/z$a;

    .line 262151
    .line 262152
    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 22020096
    invoke-virtual {p0, p1}, Los/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    return-object v0

    .line 22020103
    :cond_0
    invoke-virtual {p0, p1}, Los/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object v0

    .line 22020107
    if-eqz v0, :cond_1

    .line 22020108
    .line 22020109
    new-instance v1, Los/z$a;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1, v0}, Los/z$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {p0, v1}, Los/z;->f(Los/z$a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    :cond_1
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Los/y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    return-object v0

    .line 16973831
    :cond_0
    iget-object v0, p0, Los/z;->c:Los/z$a;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    iget-object v1, v0, Los/z$a;->a:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    if-ne v1, p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object p1, v0, Los/z$a;->b:Ljava/lang/Object;

    .line 16973840
    .line 16973841
    return-object p1

    .line 16973842
    :cond_1
    iget-object v0, p0, Los/z;->d:Los/z$a;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    iget-object v1, v0, Los/z$a;->a:Ljava/lang/Object;

    .line 16973847
    .line 16973848
    if-ne v1, p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v0}, Los/z;->f(Los/z$a;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, v0, Los/z$a;->b:Ljava/lang/Object;

    .line 16973854
    .line 16973855
    return-object p1

    .line 16973856
    :cond_2
    const/4 p1, 0x0

    .line 16973857
    return-object p1
.end method

.method public final f(Los/z$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/z$a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Los/z;->c:Los/z$a;

    .line 22020097
    .line 22020098
    iput-object v0, p0, Los/z;->d:Los/z$a;

    .line 22020099
    .line 22020100
    iput-object p1, p0, Los/z;->c:Los/z$a;

    .line 22020101
    .line 22020102
    return-void
.end method
