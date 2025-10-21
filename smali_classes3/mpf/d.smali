.class public final Lmpf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lmpf/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lmpf/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmpf/d;->b:Lio/reactivex/Observable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 20905984
    check-cast p1, Lmpf/n;

    .line 20905985
    .line 20905986
    const-class v0, Lmpf/d;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object v0

    .line 20905994
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905995
    .line 20905996
    if-eq v0, v1, :cond_0

    .line 20905997
    .line 20905998
    check-cast v0, Leek/v;

    .line 20905999
    .line 20906000
    goto :goto_0

    .line 20906001
    :cond_0
    const-string v0, "it"

    .line 20906002
    .line 20906003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    iget-object v0, p0, Lmpf/d;->b:Lio/reactivex/Observable;

    .line 20906007
    .line 20906008
    :goto_0
    return-object v0
.end method
