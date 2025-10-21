.class public abstract Lns/d;
.super Lns/r0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lns/r0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Lns/r0;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lns/d;->b:Ljava/lang/Object;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lns/d;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lns/d;->hasNext()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    :try_start_0
    iget-object v0, p0, Lns/d;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Lns/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    iput-object v1, p0, Lns/d;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :catchall_0
    move-exception v0

    .line 262160
    iget-object v1, p0, Lns/d;->b:Ljava/lang/Object;

    .line 262161
    .line 262162
    invoke-virtual {p0, v1}, Lns/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    iput-object v1, p0, Lns/d;->b:Ljava/lang/Object;

    .line 262167
    .line 262168
    throw v0

    .line 262169
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    throw v0
.end method
