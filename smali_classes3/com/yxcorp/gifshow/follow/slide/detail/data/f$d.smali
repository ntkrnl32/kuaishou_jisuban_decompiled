.class public final Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/detail/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/Set<",
            "La1g/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "La1g/f;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20905999
    .line 20906000
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20906001
    .line 20906002
    .line 20906003
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;->a:Ljava/lang/ref/WeakReference;

    .line 20906004
    .line 20906005
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lcom/yxcorp/gifshow/follow/slide/detail/data/f$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;-><init>(Ljava/util/Set;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;->a:Ljava/lang/ref/WeakReference;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f$d;->a:Ljava/lang/ref/WeakReference;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Ljava/util/Set;

    .line 17367066
    .line 17367067
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_1

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    check-cast v1, La1g/f;

    .line 17367082
    .line 17367083
    invoke-virtual {v1, p1}, La1g/f;->a(F)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
