.class public final synthetic Lhs6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luc8/b;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Luc8/b;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs6/f;->b:Luc8/b;

    iput-object p2, p0, Lhs6/f;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lhs6/f;->b:Luc8/b;

    .line 1
    .line 2
    iget-object v1, p0, Lhs6/f;->c:Lvk7/h;

    .line 3
    .line 4
    const-string v2, "localLife"

    .line 5
    .line 6
    invoke-virtual {v0, v2}, Luc8/b;->r6(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lis6/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3}, Lis6/a;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
