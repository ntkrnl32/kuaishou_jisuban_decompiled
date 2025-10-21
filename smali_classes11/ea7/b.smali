.class public final synthetic Lea7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lea7/c;

.field public final synthetic c:Lba7/b;


# direct methods
.method public synthetic constructor <init>(Lea7/c;Lba7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea7/b;->b:Lea7/c;

    iput-object p2, p0, Lea7/b;->c:Lba7/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lea7/b;->b:Lea7/c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lea7/b;->c:Lba7/b;

    .line 16908291
    .line 16908292
    check-cast p1, Lz97/q;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lea7/c;->a:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908295
    .line 16908296
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v0

    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v1, p1}, Lba7/b;->c(Lz97/q;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    :goto_0
    return-void
.end method
