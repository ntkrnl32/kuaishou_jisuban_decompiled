.class public final Lnij/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnij/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lnij/p$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnij/p$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnij/p$a;

    invoke-direct {v0}, Lnij/p$a;-><init>()V

    sput-object v0, Lnij/p$a;->b:Lnij/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lp6f/x;

    .line 17235969
    .line 17235970
    const-class v0, Lnij/p$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object v0, Lnij/p;->a:Lnij/p;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lnij/p;

    .line 17235990
    .line 17235991
    const-string v2, "25"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-virtual {v0}, Lnij/p;->c()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Lnij/p;->l()V

    .line 17236004
    .line 17236005
    .line 17236006
    :goto_0
    return-void
.end method
