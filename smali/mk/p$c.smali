.class public final Lmk/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok/a;Landroid/content/DialogInterface$OnCancelListener;)Lio/reactivex/Observable;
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
.field public static final b:Lmk/p$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/p$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/p$c;

    invoke-direct {v0}, Lmk/p$c;-><init>()V

    sput-object v0, Lmk/p$c;->b:Lmk/p$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 19070976
    check-cast p1, Ljava/lang/String;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    const/4 v1, 0x2

    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    const-string v3, "http"

    .line 19070987
    .line 19070988
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-static {p1}, Lsvi/u9;->a(Ljava/util/List;)Lio/reactivex/Observable;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    new-instance v0, Lwp5/d;

    .line 19071004
    .line 19071005
    new-instance v1, Ljava/io/File;

    .line 19071006
    .line 19071007
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-direct {v0, v1}, Lwp5/d;-><init>(Ljava/lang/Object;)V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    :goto_0
    return-object p1
.end method
