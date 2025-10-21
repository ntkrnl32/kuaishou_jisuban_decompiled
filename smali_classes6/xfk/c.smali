.class public abstract Lxfk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/f<",
        "Ljava/lang/Object;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lxfk/c;->a:Ljava/lang/Object;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TV;"
        }
    .end annotation

    .line 33751040
    const-string p1, "property"

    .line 33751041
    .line 33751042
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object p1, p0, Lxfk/c;->a:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-object p1
.end method

.method public b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;TV;)V"
        }
    .end annotation

    .line 51118080
    const-string p1, "property"

    .line 51118081
    .line 51118082
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    iget-object p1, p0, Lxfk/c;->a:Ljava/lang/Object;

    .line 51118086
    .line 51118087
    invoke-virtual {p0, p2, p1, p3}, Lxfk/c;->d(Lbgk/n;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118088
    .line 51118089
    .line 51118090
    move-result v0

    .line 51118091
    if-nez v0, :cond_0

    .line 51118092
    .line 51118093
    return-void

    .line 51118094
    :cond_0
    iput-object p3, p0, Lxfk/c;->a:Ljava/lang/Object;

    .line 51118095
    .line 51118096
    invoke-virtual {p0, p2, p1, p3}, Lxfk/c;->c(Lbgk/n;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51118097
    .line 51118098
    .line 51118099
    return-void
.end method

.method public c(Lbgk/n;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/n<",
            "*>;TV;TV;)V"
        }
    .end annotation

    const-string p2, "property"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lbgk/n;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/n<",
            "*>;TV;TV;)Z"
        }
    .end annotation

    const-string p2, "property"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
