.class public final synthetic Lygi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/l;


# direct methods
.method public synthetic constructor <init>(Lygi/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/j;->b:Lygi/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lygi/j;->b:Lygi/l;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    if-eqz p1, :cond_1

    .line 16908296
    .line 16908297
    iget-object v1, v0, Lygi/l;->A:Lrgi/e;

    .line 16908298
    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    invoke-interface {v1, p1}, Lrgi/e;->a(Lcom/kwai/framework/model/user/User;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    invoke-virtual {v0, p1}, Lygi/l;->Ne(Lcom/kwai/framework/model/user/User;)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method
