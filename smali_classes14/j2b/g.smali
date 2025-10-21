.class public final Lj2b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj2b/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj2b/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lj2b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lj2b/c;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lj2b/g;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lj2b/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lj2b/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262167
    .line 262168
    new-instance v0, Lj2b/c;

    .line 262169
    .line 262170
    const/4 v1, 0x5

    .line 262171
    invoke-direct {v0, v1}, Lj2b/c;-><init>(I)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lj2b/g;->e:Lj2b/c;

    .line 262175
    .line 262176
    const-string v0, "ResourceResult"

    .line 262177
    .line 262178
    iput-object v0, p0, Lj2b/g;->f:Ljava/lang/String;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public final a()Lj2b/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lj2b/g;->e:Lj2b/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lj2b/g;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
