.class public final Lne7/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lne7/j;->b(Lle7/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lle7/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lke7/b$a;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lle7/b$a;Lke7/b$a;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;",
            "Lke7/b$a;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lne7/j$a;->b:Lle7/b$a;

    iput-object p2, p0, Lne7/j$a;->c:Lke7/b$a;

    iput-object p3, p0, Lne7/j$a;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lne7/j$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lne7/j$a;->b:Lle7/b$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lle7/b$a;->a()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lle7/b$a;->d(Landroid/app/Activity;Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 22
    .line 23
    iget-object v1, p0, Lne7/j$a;->c:Lke7/b$a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lke7/b$a;->f()Lw69/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lne7/j$a;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/tuna_core/button/i;->b(Lw69/a;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
