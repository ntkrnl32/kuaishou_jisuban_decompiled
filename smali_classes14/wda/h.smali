.class public abstract Lwda/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwda/h$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwda/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-boolean p1, p0, Lwda/h;->b:Z

    .line 16777220
    .line 16777221
    new-instance p1, Landroidx/collection/ArraySet;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Landroidx/collection/ArraySet;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lwda/h;->a:Ljava/util/Set;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lwda/h;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c(Z)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lwda/h;->a:Ljava/util/Set;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v1

    .line 16777232
    check-cast v1, Lwda/h$a;

    .line 16777233
    .line 16777234
    invoke-interface {v1, p1}, Lwda/h$a;->a(Z)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lwda/h;->b:Z

    .line 16777217
    .line 16777218
    if-ne v0, p1, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    iput-boolean p1, p0, Lwda/h;->b:Z

    .line 16777222
    .line 16777223
    invoke-virtual {p0, p1}, Lwda/h;->c(Z)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public abstract e()V
.end method
