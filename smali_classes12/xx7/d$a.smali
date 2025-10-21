.class public final Lxx7/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxx7/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxx7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lxx7/c;)V
    .locals 2

    .line 17104896
    const-class v0, Lxx7/d$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "halfScreenDelegate"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object p1, Lxx7/d;->a:Lxx7/d;

    .line 17104913
    .line 17104914
    invoke-virtual {p1}, Lxx7/d;->f()V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
