.class public final synthetic Lo28/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# instance fields
.field public final synthetic a:Lo28/p;


# direct methods
.method public synthetic constructor <init>(Lo28/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo28/i;->a:Lo28/p;

    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    iget-object v0, p0, Lo28/i;->a:Lo28/p;

    .line 17104897
    .line 17104898
    sget v1, Lcom/kwai/components/social/dcard/DCardHostView;->m:I

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-interface {v0, p1}, Lo28/p;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    goto :goto_0

    .line 17104907
    :cond_0
    const/4 p1, 0x0

    .line 17104908
    :goto_0
    return-object p1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
