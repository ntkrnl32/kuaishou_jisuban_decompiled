.class public final Lld8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lld8/a;->a(Lld8/a$a;)Lhek/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lld8/a$a;


# direct methods
.method public constructor <init>(Lld8/a$a;)V
    .locals 0

    iput-object p1, p0, Lld8/a$b;->b:Lld8/a$a;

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
    const-class v0, Lld8/a$b;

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
    iget-object v0, p0, Lld8/a$b;->b:Lld8/a$a;

    .line 17104910
    .line 17104911
    invoke-static {v0, p1}, Lld8/a;->d(Lld8/a$a;Ljava/lang/Throwable;)Lcom/kwai/feature/api/feed/home/wrapper/util/HomeException;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-static {v0}, Lld8/a;->b(Ljava/lang/Throwable;)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object v0, p0, Lld8/a$b;->b:Lld8/a$a;

    .line 17104919
    .line 17104920
    invoke-static {v0, p1}, Lld8/a;->e(Lld8/a$a;Ljava/lang/Throwable;)V

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    return-void
.end method
