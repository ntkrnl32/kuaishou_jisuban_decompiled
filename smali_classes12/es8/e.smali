.class public final synthetic Les8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les8/e;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 17104896
    iget-object v0, p0, Les8/e;->b:Ljava/lang/Runnable;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-nez v1, :cond_0

    .line 17104905
    .line 17104906
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17104907
    .line 17104908
    .line 17104909
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p1

    .line 17104913
    xor-int/lit8 p1, p1, 0x1

    .line 17104914
    .line 17104915
    return p1
.end method
