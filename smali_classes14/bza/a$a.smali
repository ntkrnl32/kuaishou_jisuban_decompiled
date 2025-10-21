.class public Lbza/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbza/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbza/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbza/b<",
        "TUI;TDATA;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbza/a;


# direct methods
.method public constructor <init>(Lbza/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbza/a$a;->a:Lbza/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lfza/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfza/d<",
            "TUI;TDATA;>;)V"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lbza/a$a;->a:Lbza/a;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lbza/a;->n:Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v1

    .line 16777228
    if-eqz v1, :cond_0

    .line 16777229
    .line 16777230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v1

    .line 16777234
    check-cast v1, Lfza/b;

    .line 16777235
    .line 16777236
    iget-object v2, p1, Lfza/d;->d:Ljava/lang/ref/WeakReference;

    .line 16777237
    .line 16777238
    iput-object v2, v1, Lfza/b;->d:Ljava/lang/ref/WeakReference;

    .line 16777239
    .line 16777240
    iget-object v2, p1, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16777241
    .line 16777242
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777243
    .line 16777244
    .line 16777245
    goto :goto_0

    .line 16777246
    :cond_0
    return-void
.end method

.method public b(Lfza/b;)Lfza/b;
    .locals 2
    .param p1    # Lfza/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfza/b<",
            "TUI;TDATA;>;)",
            "Lfza/b<",
            "TUI;TDATA;>;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lbza/a$a;->a:Lbza/a;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lbza/a;->o:Ljava/util/Map;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    check-cast v0, Lfza/b;

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    return-object v0

    .line 16777233
    :cond_0
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lbza/a$a;->a:Lbza/a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lbza/a;->n:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lbza/a$a;->a:Lbza/a;

    .line 262152
    .line 262153
    iget-object v0, v0, Lbza/a;->o:Ljava/util/Map;

    .line 262154
    .line 262155
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
