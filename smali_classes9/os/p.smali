.class public abstract Los/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Los/p$c;,
        Los/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    iput-object p1, p0, Los/p;->b:Ljava/lang/Object;

    .line 33685511
    .line 33685512
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    iput-object p2, p0, Los/p;->c:Ljava/lang/Object;

    .line 33685516
    .line 33685517
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Los/p$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Los/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Los/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(TN;TN;)",
            "Los/p<",
            "TN;>;"
        }
    .end annotation

    .line 33619968
    new-instance v0, Los/p$b;

    .line 33619969
    .line 33619970
    const/4 v1, 0x0

    .line 33619971
    invoke-direct {v0, p0, p1, v1}, Los/p$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Los/p$a;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-object v0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;)Los/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(TN;TN;)",
            "Los/p<",
            "TN;>;"
        }
    .end annotation

    .line 33619968
    new-instance v0, Los/p$c;

    .line 33619969
    .line 33619970
    const/4 v1, 0x0

    .line 33619971
    invoke-direct {v0, p1, p0, v1}, Los/p$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Los/p$a;)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final c()Lns/r0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns/r0<",
            "TN;>;"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v1, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget-object v2, p0, Los/p;->b:Ljava/lang/Object;

    .line 262148
    .line 262149
    const/4 v3, 0x0

    .line 262150
    aput-object v2, v1, v3

    .line 262151
    .line 262152
    iget-object v2, p0, Los/p;->c:Ljava/lang/Object;

    .line 262153
    .line 262154
    const/4 v4, 0x1

    .line 262155
    aput-object v2, v1, v4

    .line 262156
    .line 262157
    invoke-static {v4}, Lls/n;->b(Z)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v3, v0, v0}, Lls/n;->n(III)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v3, v0}, Lls/n;->m(II)I

    .line 262164
    .line 262165
    .line 262166
    new-instance v2, Lcom/google/common/collect/Iterators$d;

    .line 262167
    .line 262168
    invoke-direct {v2, v1, v3, v0, v3}, Lcom/google/common/collect/Iterators$d;-><init>([Ljava/lang/Object;III)V

    .line 262169
    .line 262170
    .line 262171
    return-object v2
.end method

.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Los/p;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Los/p;->c:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract g()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation
.end method

.method public abstract h()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation
.end method

.method public abstract hashCode()I
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Los/p;->c()Lns/r0;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
