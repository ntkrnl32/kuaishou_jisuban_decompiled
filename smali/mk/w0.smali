.class public final Lmk/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/w0;->b:Lvk7/h;

    iput-object p2, p0, Lmk/w0;->c:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Ltek/q1;

    .line 19070977
    .line 19070978
    iget-object p1, p0, Lmk/w0;->b:Lvk7/h;

    .line 19070979
    .line 19070980
    if-eqz p1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Lmk/w0;->c:Ljava/util/HashMap;

    .line 19070983
    .line 19070984
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const/4 v0, 0x0

    .line 19070992
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070993
    .line 19070994
    const-string v1, "JsGrowthBridgeFuns"

    .line 19070995
    .line 19070996
    const-string v2, "getMagicFaceFetchParam success"

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method
