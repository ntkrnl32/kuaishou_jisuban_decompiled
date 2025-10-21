.class public final Ly7f/e1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7f/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/e1;->a(La8f/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:La8f/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La8f/a$d<",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La8f/a$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8f/a$d<",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ly7f/e1$a;->a:La8f/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Ly7f/e1$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "res"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Ly7f/e1$a;->a:La8f/a$d;

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, La8f/a$d;->onResult(Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
