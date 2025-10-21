.class public final synthetic Le95/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le95/e$b;


# instance fields
.field public final synthetic a:Le95/i;


# direct methods
.method public synthetic constructor <init>(Le95/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le95/f;->a:Le95/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 0
    iget-object v0, p0, Le95/f;->a:Le95/i;

    .line 1
    .line 2
    iget-object v0, v0, Le95/i;->b:Lc95/c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lc95/c;->b()Lc95/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lc95/b;->onShow()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
