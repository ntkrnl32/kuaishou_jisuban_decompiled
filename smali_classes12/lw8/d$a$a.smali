.class public Llw8/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llw8/d$a;->b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldw/a;

.field public final synthetic c:Ldw/b;

.field public final synthetic d:Ldw/a;

.field public final synthetic e:Llw8/d$a;


# direct methods
.method public constructor <init>(Llw8/d$a;Ldw/a;Ldw/b;Ldw/a;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Llw8/d$a$a;->e:Llw8/d$a;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Llw8/d$a$a;->b:Ldw/a;

    .line 68747267
    .line 68747268
    iput-object p3, p0, Llw8/d$a$a;->c:Ldw/b;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Llw8/d$a$a;->d:Ldw/a;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51118080
    const-class v0, Llw8/d$a$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Llw8/d$a$a;->d:Ldw/a;

    .line 51118096
    .line 51118097
    if-eqz p1, :cond_1

    .line 51118098
    .line 51118099
    iget-object p2, p0, Llw8/d$a$a;->c:Ldw/b;

    .line 51118100
    .line 51118101
    new-instance p3, Llw8/b;

    .line 51118102
    .line 51118103
    invoke-direct {p3, p2, p1}, Llw8/b;-><init>(Ldw/b;Ldw/a;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51118107
    .line 51118108
    .line 51118109
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    const-class v0, Llw8/d$a$a;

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
    iget-object v0, p0, Llw8/d$a$a;->b:Ldw/a;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iget-object v1, p0, Llw8/d$a$a;->c:Ldw/b;

    .line 17104912
    .line 17104913
    new-instance v2, Llw8/c;

    .line 17104914
    .line 17104915
    invoke-direct {v2, p1, v1, v0}, Llw8/c;-><init>(Ljava/lang/Object;Ldw/b;Ldw/a;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    return-void
.end method
