.class public final synthetic Le95/g;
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

    iput-object p1, p0, Le95/g;->a:Le95/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    iget-object v0, p0, Le95/g;->a:Le95/i;

    .line 1
    .line 2
    iget-object v1, v0, Le95/i;->b:Lc95/c;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lc95/c;->b()Lc95/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lc95/b;->D()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Le95/i;->d:Z

    .line 15
    .line 16
    iget-object v1, v0, Le95/i;->b:Lc95/c;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v1, Lc95/c;->b:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Le95/i;->b:Lc95/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Le95/i;->h()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
