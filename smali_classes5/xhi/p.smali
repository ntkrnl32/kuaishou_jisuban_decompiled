.class public final synthetic Lxhi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxhi/q;

.field public final synthetic c:Lxnb/w;


# direct methods
.method public synthetic constructor <init>(Lxhi/q;Lxnb/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhi/p;->b:Lxhi/q;

    iput-object p2, p0, Lxhi/p;->c:Lxnb/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lxhi/p;->b:Lxhi/q;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lxhi/p;->c:Lxnb/w;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Integer;

    .line 16908293
    .line 16908294
    iget-object v2, v0, Lxhi/q;->a:Ljava/util/Map;

    .line 16908295
    .line 16908296
    iget-object v3, v1, Lxnb/w;->mKey:Ljava/lang/String;

    .line 16908297
    .line 16908298
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    iget-object v0, v0, Lxhi/q;->b:Lpek/c;

    .line 16908302
    .line 16908303
    new-instance v2, Landroid/util/Pair;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lxnb/w;->mKey:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-direct {v2, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
