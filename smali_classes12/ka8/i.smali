.class public final Lka8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lka8/f;


# static fields
.field public static final b:Lka8/i;


# instance fields
.field public final synthetic a:Lka8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lka8/i;

    invoke-direct {v0}, Lka8/i;-><init>()V

    sput-object v0, Lka8/i;->b:Lka8/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lka8/i;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const v0, 0x1f777b5a

    .line 131087
    .line 131088
    .line 131089
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lka8/g;

    .line 131094
    .line 131095
    invoke-interface {v0}, Lka8/g;->a()Lka8/f;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iput-object v0, p0, Lka8/i;->a:Lka8/f;

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public a(Lka8/d;)V
    .locals 2

    const-class v0, Lka8/i;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lka8/i;->a:Lka8/f;

    invoke-interface {v0, p1}, Lka8/f;->a(Lka8/d;)V

    return-void
.end method

.method public c(Lka8/d;)V
    .locals 2

    const-class v0, Lka8/i;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lka8/i;->a:Lka8/f;

    invoke-interface {v0, p1}, Lka8/f;->c(Lka8/d;)V

    return-void
.end method

.method public d()Lka8/e;
    .locals 2

    const-class v0, Lka8/i;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lka8/e;

    return-object v0

    :cond_0
    iget-object v0, p0, Lka8/i;->a:Lka8/f;

    invoke-interface {v0}, Lka8/f;->d()Lka8/e;

    move-result-object v0

    return-object v0
.end method
