.class public final Lxfk/a$a;
.super Lxfk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxfk/a;->b(Ljava/lang/Object;Lqfk/q;)Lxfk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxfk/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lbgk/n<",
            "*>;TT;TT;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqfk/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lqfk/q<",
            "-",
            "Lbgk/n<",
            "*>;-TT;-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p2, p0, Lxfk/a$a;->b:Lqfk/q;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1}, Lxfk/c;-><init>(Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public c(Lbgk/n;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/n<",
            "*>;TT;TT;)V"
        }
    .end annotation

    .line 50724864
    const-string v0, "property"

    .line 50724865
    .line 50724866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    iget-object v0, p0, Lxfk/a$a;->b:Lqfk/q;

    .line 50724870
    .line 50724871
    invoke-interface {v0, p1, p2, p3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method
