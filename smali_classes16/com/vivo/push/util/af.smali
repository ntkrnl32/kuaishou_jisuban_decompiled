.class public final Lcom/vivo/push/util/af;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/util/e;


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/vivo/push/util/af;


# instance fields
.field public e:Landroid/content/Context;

.field public f:Lcom/vivo/push/util/e;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/vivo/push/util/af;->a:Ljava/util/HashMap;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/vivo/push/util/af;->b:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/vivo/push/util/af;->c:Ljava/util/HashMap;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x0

    .line 16842756
    iput-boolean v0, p0, Lcom/vivo/push/util/af;->g:Z

    .line 16842757
    .line 16842758
    iput-object p1, p0, Lcom/vivo/push/util/af;->e:Landroid/content/Context;

    .line 16842759
    .line 16842760
    invoke-virtual {p0, p1}, Lcom/vivo/push/util/af;->a(Landroid/content/Context;)Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result p1

    .line 16842764
    iput-boolean p1, p0, Lcom/vivo/push/util/af;->g:Z

    .line 16842765
    .line 16842766
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    const-string v0, "init status is "

    .line 16842769
    .line 16842770
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-boolean v0, p0, Lcom/vivo/push/util/af;->g:Z

    .line 16842774
    .line 16842775
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v0, ";  curCache is "

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object v0, p0, Lcom/vivo/push/util/af;->f:Lcom/vivo/push/util/e;

    .line 16842784
    .line 16842785
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    const-string v0, "SystemCache"

    .line 16842793
    .line 16842794
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lcom/vivo/push/util/af;
    .locals 2

    .line 16842752
    const-class v0, Lcom/vivo/push/util/af;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/af;->d:Lcom/vivo/push/util/af;

    .line 16842756
    .line 16842757
    if-nez v1, :cond_0

    .line 16842758
    .line 16842759
    new-instance v1, Lcom/vivo/push/util/af;

    .line 16842760
    .line 16842761
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p0

    .line 16842765
    invoke-direct {v1, p0}, Lcom/vivo/push/util/af;-><init>(Landroid/content/Context;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sput-object v1, Lcom/vivo/push/util/af;->d:Lcom/vivo/push/util/af;

    .line 16842769
    .line 16842770
    :cond_0
    sget-object p0, Lcom/vivo/push/util/af;->d:Lcom/vivo/push/util/af;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842771
    .line 16842772
    monitor-exit v0

    .line 16842773
    return-object p0

    .line 16842774
    :catchall_0
    move-exception p0

    .line 16842775
    monitor-exit v0

    .line 16842776
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    sget-object v0, Lcom/vivo/push/util/af;->c:Ljava/util/HashMap;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    check-cast v0, Ljava/lang/String;

    .line 33751047
    .line 33751048
    if-nez v0, :cond_1

    .line 33751049
    .line 33751050
    iget-object v1, p0, Lcom/vivo/push/util/af;->f:Lcom/vivo/push/util/e;

    .line 33751051
    .line 33751052
    if-nez v1, :cond_0

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/vivo/push/util/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    return-object p1

    .line 33751060
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/vivo/push/util/ae;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/vivo/push/util/ae;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/vivo/push/util/af;->e:Landroid/content/Context;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lcom/vivo/push/util/ae;->a(Landroid/content/Context;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-nez v1, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {v0}, Lcom/vivo/push/util/ae;->a()V

    .line 262159
    .line 262160
    .line 262161
    const-string v0, "SystemCache"

    .line 262162
    .line 262163
    const-string v1, "sp cache is cleared"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    new-instance v0, Lcom/vivo/push/util/ac;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lcom/vivo/push/util/ac;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object v0, p0, Lcom/vivo/push/util/af;->f:Lcom/vivo/push/util/e;

    .line 16842758
    .line 16842759
    invoke-interface {v0, p1}, Lcom/vivo/push/util/e;->a(Landroid/content/Context;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-nez v0, :cond_0

    .line 16842764
    .line 16842765
    new-instance v0, Lcom/vivo/push/util/ae;

    .line 16842766
    .line 16842767
    invoke-direct {v0}, Lcom/vivo/push/util/ae;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    iput-object v0, p0, Lcom/vivo/push/util/af;->f:Lcom/vivo/push/util/e;

    .line 16842771
    .line 16842772
    invoke-interface {v0, p1}, Lcom/vivo/push/util/e;->a(Landroid/content/Context;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    :cond_0
    if-nez v0, :cond_1

    .line 16842777
    .line 16842778
    const/4 p1, 0x0

    .line 16842779
    iput-object p1, p0, Lcom/vivo/push/util/af;->f:Lcom/vivo/push/util/e;

    .line 16842780
    .line 16842781
    :cond_1
    return v0
.end method
