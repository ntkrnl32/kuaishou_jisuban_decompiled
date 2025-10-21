.class public final synthetic Lqp8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp8/e;->b:Ljava/lang/String;

    iput p2, p0, Lqp8/e;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17104896
    iget-object v0, p0, Lqp8/e;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget v1, p0, Lqp8/e;->c:I

    .line 17104899
    .line 17104900
    check-cast p1, Lcom/google/protobuf/nano/MessageNano;

    .line 17104901
    .line 17104902
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v2

    .line 17104906
    if-eqz v2, :cond_0

    .line 17104907
    .line 17104908
    new-instance v2, Lqp8/d;

    .line 17104909
    .line 17104910
    invoke-direct {v2, v0, v1, p1}, Lqp8/d;-><init>(Ljava/lang/String;ILcom/google/protobuf/nano/MessageNano;)V

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17104914
    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    const/4 v2, 0x0

    .line 17104918
    invoke-static {v0, v1, p1, v2}, Lqp8/g;->d(Ljava/lang/String;ILcom/google/protobuf/nano/MessageNano;Ljava/lang/Runnable;)V

    .line 17104919
    .line 17104920
    .line 17104921
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104922
    .line 17104923
    return-object p1
.end method
