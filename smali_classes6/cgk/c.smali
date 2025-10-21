.class public final Lcgk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/m;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "source"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "keySelector"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lcgk/c;->a:Lcgk/m;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lcgk/c;->b:Lqfk/l;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcgk/b;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcgk/c;->a:Lcgk/m;

    .line 327683
    .line 327684
    invoke-interface {v1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    iget-object v2, p0, Lcgk/c;->b:Lqfk/l;

    .line 327689
    .line 327690
    invoke-direct {v0, v1, v2}, Lcgk/b;-><init>(Ljava/util/Iterator;Lqfk/l;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v0
.end method
