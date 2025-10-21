.class public final synthetic Ly78/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ly78/h;


# direct methods
.method public synthetic constructor <init>(Ly78/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly78/e;->b:Ly78/h;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, Ly78/e;->b:Ly78/h;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    iget-object p1, v0, Ly78/h;->t:Lu78/h;

    .line 17104901
    .line 17104902
    invoke-interface {p1}, Lu78/h;->c()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    const/4 v0, 0x2

    .line 17104907
    if-ne p1, v0, :cond_0

    .line 17104908
    .line 17104909
    const/4 p1, 0x1

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const/4 p1, 0x0

    .line 17104912
    :goto_0
    return p1
.end method
