.class public final Lxfk/a$b;
.super Lxfk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxfk/a;->c(Ljava/lang/Object;Lqfk/q;)Lxfk/f;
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
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p2, p0, Lxfk/a$b;->b:Lqfk/q;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1}, Lxfk/c;-><init>(Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public d(Lbgk/n;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/n<",
            "*>;TT;TT;)Z"
        }
    .end annotation

    .line 51118080
    const-string v0, "property"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    iget-object v0, p0, Lxfk/a$b;->b:Lqfk/q;

    .line 51118086
    .line 51118087
    invoke-interface {v0, p1, p2, p3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118088
    .line 51118089
    .line 51118090
    move-result-object p1

    .line 51118091
    check-cast p1, Ljava/lang/Boolean;

    .line 51118092
    .line 51118093
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118094
    .line 51118095
    .line 51118096
    move-result p1

    .line 51118097
    return p1
.end method
