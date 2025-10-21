.class public final synthetic Lo6a/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/preinflater/c;

.field public final synthetic c:Lhek/g;

.field public final synthetic d:[Lfek/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/groot/api/preinflater/c;Lhek/g;[Lfek/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6a/l;->b:Lcom/kwai/library/groot/api/preinflater/c;

    iput-object p2, p0, Lo6a/l;->c:Lhek/g;

    iput-object p3, p0, Lo6a/l;->d:[Lfek/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lo6a/l;->b:Lcom/kwai/library/groot/api/preinflater/c;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lo6a/l;->c:Lhek/g;

    .line 16777219
    .line 16777220
    iget-object v2, p0, Lo6a/l;->d:[Lfek/b;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    if-eqz v1, :cond_0

    .line 16777226
    .line 16777227
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    aget-object v1, v2, p1

    .line 16777232
    .line 16777233
    if-eqz v1, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, v0, Lcom/kwai/library/groot/api/preinflater/c;->e:Lfek/a;

    .line 16777236
    .line 16777237
    aget-object p1, v2, p1

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Lfek/a;->a(Lfek/b;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_1
    return-void
.end method
