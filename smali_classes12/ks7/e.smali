.class public final synthetic Lks7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lks7/o;


# direct methods
.method public synthetic constructor <init>(Lks7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks7/e;->b:Lks7/o;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, Lks7/e;->b:Lks7/o;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/util/List;

    .line 17104899
    .line 17104900
    iget-object v0, v0, Lks7/o;->a:Lks7/c;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p1

    .line 17104908
    if-nez p1, :cond_0

    .line 17104909
    .line 17104910
    const/4 p1, 0x1

    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    const/4 p1, 0x0

    .line 17104913
    :goto_0
    return p1
.end method
