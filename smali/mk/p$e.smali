.class public final Lmk/p$e;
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
.field public static final b:Lmk/p$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/p$e<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/p$e;

    invoke-direct {v0}, Lmk/p$e;-><init>()V

    sput-object v0, Lmk/p$e;->b:Lmk/p$e;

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
    check-cast p1, Lwp5/d;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p1, Lwp5/d;->c:Ljava/lang/Object;

    .line 19070984
    .line 19070985
    check-cast p1, Ljava/io/File;

    .line 19070986
    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    const/4 p1, 0x0

    .line 19070995
    :goto_0
    if-nez p1, :cond_1

    .line 19070996
    .line 19070997
    const-string p1, ""

    .line 19070998
    .line 19070999
    :cond_1
    return-object p1
.end method
