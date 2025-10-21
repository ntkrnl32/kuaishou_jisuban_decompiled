.class public final Lsvi/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsvi/c0$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lsvi/c0$c;->a:Lsvi/c0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lsvi/g5;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::TT;>(",
            "Ljava/lang/Class<",
            "TS;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            "Lsvi/i6;",
            ")",
            "Leek/z<",
            "TS;>;"
        }
    .end annotation

    .line 51707904
    const-string p3, "clazz"

    .line 51707905
    .line 51707906
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string p3, "loadPolicy"

    .line 51707910
    .line 51707911
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    new-instance p2, Lsvi/c0$c$a;

    .line 51707915
    .line 51707916
    iget-object p3, p0, Lsvi/c0$c;->a:Lsvi/c0;

    .line 51707917
    .line 51707918
    invoke-direct {p2, p3, p1}, Lsvi/c0$c$a;-><init>(Lsvi/c0;Ljava/lang/Class;)V

    .line 51707919
    .line 51707920
    .line 51707921
    invoke-static {p2}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    const-string p2, "abstract class AsyncPlug\u2026tBiz.PRODUCE)\n    }\n  }\n}"

    .line 51707926
    .line 51707927
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707928
    .line 51707929
    .line 51707930
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;
    .locals 0

    .line 33751040
    const-string p2, "loadPolicy"

    .line 33751041
    .line 33751042
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {}, Leek/a;->i()Leek/a;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    const-string p2, "complete()"

    .line 33751050
    .line 33751051
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-object p1
.end method

.method public d(Lsvi/g5;)V
    .locals 1

    .line 17039360
    const-string v0, "listener"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Lsvi/g5;->a()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method
