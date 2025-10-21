.class public final Lgef/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgef/d;->a(Lkbg/o0;Lj2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkbg/o0;


# direct methods
.method public constructor <init>(Lj2/a;Lkbg/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lkbg/o0;",
            ">;",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgef/d$a;->b:Lj2/a;

    iput-object p2, p0, Lgef/d$a;->c:Lkbg/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lgef/d$a;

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
    iget-object v0, p0, Lgef/d$a;->b:Lj2/a;

    .line 12
    .line 13
    iget-object v1, p0, Lgef/d$a;->c:Lkbg/o0;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
