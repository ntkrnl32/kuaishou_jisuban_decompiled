.class public final synthetic Lo6a/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/preinflater/c;

.field public final synthetic c:[Lfek/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/groot/api/preinflater/c;[Lfek/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6a/m;->b:Lcom/kwai/library/groot/api/preinflater/c;

    iput-object p2, p0, Lo6a/m;->c:[Lfek/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lo6a/m;->b:Lcom/kwai/library/groot/api/preinflater/c;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lo6a/m;->c:[Lfek/b;

    .line 16777219
    .line 16777220
    check-cast p1, Lfek/b;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    const/4 v2, 0x0

    .line 16777226
    aput-object p1, v1, v2

    .line 16777227
    .line 16777228
    iget-object v0, v0, Lcom/kwai/library/groot/api/preinflater/c;->e:Lfek/a;

    .line 16777229
    .line 16777230
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method
