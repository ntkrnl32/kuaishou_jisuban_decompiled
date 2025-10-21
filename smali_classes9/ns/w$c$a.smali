.class public Lns/w$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns/w$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Ljava/util/Iterator;

.field public final synthetic d:Lns/w$c;


# direct methods
.method public constructor <init>(Lns/w$c;Ljava/util/Iterator;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lns/w$c$a;->d:Lns/w$c;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lns/w$c$a;->c:Ljava/util/Iterator;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const/4 p1, 0x1

    .line 33685512
    iput-boolean p1, p0, Lns/w$c$a;->b:Z

    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lns/w$c$a;->c:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lns/w$c$a;->c:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    iput-boolean v1, p0, Lns/w$c$a;->b:Z

    .line 262152
    .line 262153
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lns/w$c$a;->b:Z

    .line 262145
    .line 262146
    xor-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    invoke-static {v0}, Lns/g;->c(Z)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lns/w$c$a;->c:Ljava/util/Iterator;

    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method
