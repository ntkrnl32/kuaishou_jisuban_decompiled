.class public final Lghe/d$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghe/d;->J0(Z)V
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


# instance fields
.field public final synthetic b:Lghe/d;


# direct methods
.method public constructor <init>(Lghe/d;)V
    .locals 0

    iput-object p1, p0, Lghe/d$r;->b:Lghe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Llke/y0;

    .line 17235969
    .line 17235970
    const-class v0, Lghe/d$r;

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
    const-string v0, "event"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lghe/d$r;->b:Lghe/d;

    .line 17235987
    .line 17235988
    iget-boolean p1, p1, Llke/y0;->a:Z

    .line 17235989
    .line 17235990
    const-string v1, "RECOMMEND_PANEL"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1, v1}, Lghe/d;->d1(ZLjava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method
