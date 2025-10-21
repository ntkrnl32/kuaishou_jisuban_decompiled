.class public final Lde/r;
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


# static fields
.field public static final b:Lde/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde/r<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/r;

    invoke-direct {v0}, Lde/r;-><init>()V

    sput-object v0, Lde/r;->b:Lde/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v0, "DiverseCouponRequester"

    .line 19070984
    .line 19070985
    const-string v1, "request diverse ad error"

    .line 19070986
    .line 19070987
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070988
    .line 19070989
    .line 19070990
    new-instance p1, Lde/a;

    .line 19070991
    .line 19070992
    const/4 v3, -0x1

    .line 19070993
    const/4 v4, 0x0

    .line 19070994
    const/4 v5, 0x0

    .line 19070995
    const/4 v6, 0x2

    .line 19070996
    const/4 v7, 0x0

    .line 19070997
    move-object v2, p1

    .line 19070998
    invoke-direct/range {v2 .. v7}, Lde/a;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-object p1
.end method
