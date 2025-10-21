.class public final Lsvi/c0$d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$d;->c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;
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


# instance fields
.field public final synthetic b:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/c0$d$c;->b:Lsvi/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-string v0, "it"

    .line 17235971
    .line 17235972
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-static {}, Leek/a;->i()Leek/a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    return-object p1

    .line 17235986
    :cond_0
    iget-object p1, p0, Lsvi/c0$d$c;->b:Lsvi/c0;

    .line 17235987
    .line 17235988
    const/4 v0, 0x2

    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    const-string v2, "no download"

    .line 17235991
    .line 17235992
    invoke-static {p1, v2, v1, v0, v1}, Lsvi/c0;->d(Lsvi/c0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    throw p1
.end method
