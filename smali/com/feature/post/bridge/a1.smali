.class public final synthetic Lcom/feature/post/bridge/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/c1;

.field public final synthetic c:Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/c1;Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/a1;->b:Lcom/feature/post/bridge/c1;

    iput-object p2, p0, Lcom/feature/post/bridge/a1;->c:Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/a1;->b:Lcom/feature/post/bridge/c1;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/feature/post/bridge/a1;->c:Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;

    .line 19070979
    .line 19070980
    check-cast p1, Ljvc/a;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance p1, Lmk/v5;

    .line 19070986
    .line 19070987
    invoke-direct {p1, v0, v1}, Lmk/v5;-><init>(Lcom/feature/post/bridge/c1;Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    return-object p1
.end method
