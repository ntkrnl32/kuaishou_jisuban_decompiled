.class public final synthetic Lbwe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lna8/q;


# direct methods
.method public synthetic constructor <init>(Lna8/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwe/c;->a:Lna8/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbwe/c;->a:Lna8/q;

    .line 16777217
    .line 16777218
    check-cast p1, Landroid/content/Intent;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 v1, 0x0

    .line 16777223
    invoke-interface {v0, p1, v1}, Lna8/q;->a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method
