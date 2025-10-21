.class public Lwqe/c;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwqe/c$b;
    }
.end annotation


# instance fields
.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/graphics/Rect;

.field public final e:Lwqe/c$b;

.field public f:Landroid/view/View;

.field public final g:Ltfe/e0;

.field public final h:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(Lwqe/c$b;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lwqe/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lwqe/c;->d:Landroid/graphics/Rect;

    .line 17367060
    .line 17367061
    new-instance v0, Lwqe/c$a;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p0}, Lwqe/c$a;-><init>(Lwqe/c;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lwqe/c;->g:Ltfe/e0;

    .line 17367067
    .line 17367068
    new-instance v0, Lwqe/a;

    .line 17367069
    .line 17367070
    invoke-direct {v0, p0}, Lwqe/a;-><init>(Lwqe/c;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p0, Lwqe/c;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 17367074
    .line 17367075
    iput-object p1, p0, Lwqe/c;->e:Lwqe/c$b;

    .line 17367076
    .line 17367077
    return-void
.end method


# virtual methods
.method public Y()V
    .locals 2

    .line 786432
    const-class v0, Lwqe/c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lwqe/c;->f:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v1, p0, Lwqe/c;->d:Landroid/graphics/Rect;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-object v0, p0, Lwqe/c;->e:Lwqe/c$b;

    .line 786457
    .line 786458
    invoke-interface {v0}, Lwqe/c$b;->onShow()V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lwqe/c;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwqe/d;

    invoke-direct {p1}, Lwqe/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lwqe/c;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwqe/d;

    invoke-direct {p1}, Lwqe/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public release()V
    .locals 2

    .line 786432
    const-class v0, Lwqe/c;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lwqe/c;->f:Landroid/view/View;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lwqe/c;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lwqe/c;->c:Ljava/util/Set;

    .line 786453
    .line 786454
    iget-object v1, p0, Lwqe/c;->g:Ltfe/e0;

    .line 786455
    .line 786456
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    iput-object v0, p0, Lwqe/c;->f:Landroid/view/View;

    .line 786461
    .line 786462
    return-void
.end method
