.class public final Lzx7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzx7/v0$c;

.field public final synthetic c:Lhbf/a;


# direct methods
.method public constructor <init>(Lzx7/v0$c;Lhbf/a;)V
    .locals 0

    iput-object p1, p0, Lzx7/f;->b:Lzx7/v0$c;

    iput-object p2, p0, Lzx7/f;->c:Lhbf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    const-class v0, Lzx7/f;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string v0, "throwable"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Lzx7/f;->b:Lzx7/v0$c;

    .line 17104915
    .line 17104916
    invoke-interface {v0, p1}, Lzx7/v0$c;->a(Ljava/lang/Throwable;)V

    .line 17104917
    .line 17104918
    .line 17104919
    iget-object v0, p0, Lzx7/f;->c:Lhbf/a;

    .line 17104920
    .line 17104921
    invoke-interface {v0, p1}, Lhbf/a;->b(Ljava/lang/Throwable;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :goto_0
    return-void
.end method
