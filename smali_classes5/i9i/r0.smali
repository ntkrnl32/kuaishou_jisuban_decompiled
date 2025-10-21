.class public final synthetic Li9i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lq7i/r;


# direct methods
.method public synthetic constructor <init>(Lq7i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/r0;->a:Lq7i/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Li9i/r0;->a:Lq7i/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lq7i/r;->n:Ljava/util/List;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/ProfileTabModel;->clone()Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
