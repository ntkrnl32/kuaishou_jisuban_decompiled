.class public final Lio/reactivex/internal/functions/Functions$h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/functions/Functions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/b<",
        "Ljava/util/Map<",
        "TK;TV;>;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/o;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/o<",
            "-TT;+TV;>;",
            "Lhek/o<",
            "-TT;+TK;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/functions/Functions$h0;->a:Lhek/o;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/functions/Functions$h0;->b:Lhek/o;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    check-cast p1, Ljava/util/Map;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lio/reactivex/internal/functions/Functions$h0;->b:Lhek/o;

    .line 33751043
    .line 33751044
    invoke-interface {v0, p2}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    iget-object v1, p0, Lio/reactivex/internal/functions/Functions$h0;->a:Lhek/o;

    .line 33751049
    .line 33751050
    invoke-interface {v1, p2}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p2

    .line 33751054
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method
