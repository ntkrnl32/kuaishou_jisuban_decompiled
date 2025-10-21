.class public final Ld0e/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld0e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld0e/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0e/g<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ld0e/g$a;->b:Ld0e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ld0e/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Ld0e/g$a;->b:Ld0e/g;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Ld0e/g;->A:Ld0e/l;

    .line 17235987
    .line 17235988
    new-instance v1, Ld0e/f;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p1}, Ld0e/f;-><init>(Leek/u;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {v0, v1}, Ld0e/l;->a(Lqfk/l;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
