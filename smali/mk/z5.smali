.class public final synthetic Lmk/z5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/c1;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/c1;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/z5;->b:Lcom/feature/post/bridge/c1;

    iput-object p2, p0, Lmk/z5;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lmk/z5;->b:Lcom/feature/post/bridge/c1;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lmk/z5;->c:Lvk7/h;

    .line 19070979
    .line 19070980
    check-cast p1, Ljvc/a;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 19070986
    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x1

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/16 p1, 0x1b9

    .line 19070992
    .line 19070993
    const-string v2, ""

    .line 19070994
    .line 19070995
    invoke-virtual {v0, v1, p1, v2}, Lmk/w2;->b(Lvk7/h;ILjava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    const/4 p1, 0x0

    .line 19070999
    :goto_0
    return p1
.end method
