.class public final synthetic Lo28/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo28/p;


# instance fields
.field public final synthetic a:Lgb7/l;


# direct methods
.method public synthetic constructor <init>(Lgb7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo28/f;->a:Lgb7/l;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    iget-object v0, p0, Lo28/f;->a:Lgb7/l;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-interface {v0, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    goto :goto_0

    .line 17104905
    :cond_0
    const/4 p1, 0x0

    .line 17104906
    :goto_0
    return-object p1
.end method
