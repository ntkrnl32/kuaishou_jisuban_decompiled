.class public final Lcom/feature/post/bridge/b$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/b;->f(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# static fields
.field public static final b:Lcom/feature/post/bridge/b$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/feature/post/bridge/b$l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/b$l;

    invoke-direct {v0}, Lcom/feature/post/bridge/b$l;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/b$l;->b:Lcom/feature/post/bridge/b$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 19070976
    check-cast p1, Lcom/feature/post/bridge/b$a;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    new-instance v0, Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method
