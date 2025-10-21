.class public Lnxc/g4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static i:Ljava/lang/String; = "wcc-ml-test10.bj"

.field public static j:Ljava/lang/String;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lnxc/j4;


# direct methods
.method public constructor <init>(Ljava/util/Map;ILjava/lang/String;Lnxc/j4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lnxc/j4;",
            ")V"
        }
    .end annotation

    .line 67108864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108865
    .line 67108866
    .line 67108867
    sget-boolean v0, Lnxc/e4;->s:Z

    .line 67108868
    .line 67108869
    iput-boolean v0, p0, Lnxc/g4;->e:Z

    .line 67108870
    .line 67108871
    const/4 v0, 0x1

    .line 67108872
    iput-boolean v0, p0, Lnxc/g4;->f:Z

    .line 67108873
    .line 67108874
    invoke-virtual {p0, p1, p2, p3, p4}, Lnxc/g4;->d(Ljava/util/Map;ILjava/lang/String;Lnxc/j4;)V

    .line 67108875
    .line 67108876
    .line 67108877
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 262144
    sget-object v0, Lnxc/g4;->j:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    invoke-static {}, Lnxc/g6;->c()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    const-string v0, "sandbox.xmpush.xiaomi.com"

    .line 262156
    .line 262157
    return-object v0

    .line 262158
    :cond_1
    invoke-static {}, Lnxc/g6;->d()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    const-string v0, "10.38.162.35"

    .line 262165
    .line 262166
    return-object v0

    .line 262167
    :cond_2
    const-string v0, "app.chat.xiaomi.net"

    .line 262168
    .line 262169
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 1

    .line 22216704
    invoke-static {}, Lnxc/g6;->d()Z

    .line 22216705
    .line 22216706
    .line 22216707
    move-result v0

    .line 22216708
    if-eqz v0, :cond_0

    .line 22216709
    .line 22216710
    return-void

    .line 22216711
    :cond_0
    sput-object p0, Lnxc/g4;->j:Ljava/lang/String;

    .line 22216712
    .line 22216713
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/g4;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d(Ljava/util/Map;ILjava/lang/String;Lnxc/j4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lnxc/j4;",
            ")V"
        }
    .end annotation

    .line 67108864
    iput p2, p0, Lnxc/g4;->d:I

    .line 67108865
    .line 67108866
    iput-object p3, p0, Lnxc/g4;->b:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lnxc/g4;->h:Lnxc/j4;

    .line 67108869
    .line 67108870
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lnxc/g4;->e:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lnxc/g4;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public g()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/g4;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/g4;->g:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/g4;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lnxc/g4;->b()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lnxc/g4;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    :cond_0
    iget-object v0, p0, Lnxc/g4;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/g4;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
