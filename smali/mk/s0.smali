.class public final Lmk/s0;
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


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/s0;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Landroid/util/Pair;

    .line 19070977
    .line 19070978
    new-instance v0, Ljava/util/HashMap;

    .line 19070979
    .line 19070980
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    const/4 v1, 0x1

    .line 19070984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    const-string v2, "result"

    .line 19070989
    .line 19070990
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19070994
    .line 19070995
    const-string v1, "it.second"

    .line 19070996
    .line 19070997
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    const-string v1, "size"

    .line 19071001
    .line 19071002
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object p1, p0, Lmk/s0;->b:Lvk7/h;

    .line 19071006
    .line 19071007
    if-eqz p1, :cond_0

    .line 19071008
    .line 19071009
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_0
    return-void
.end method
