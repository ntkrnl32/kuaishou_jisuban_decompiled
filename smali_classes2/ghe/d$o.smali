.class public final Lghe/d$o;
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

    iput-object p1, p0, Lghe/d$o;->b:Lghe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const-class v0, Lghe/d$o;

    .line 17235975
    .line 17235976
    const-string v1, "1"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object v0, p0, Lghe/d$o;->b:Lghe/d;

    .line 17235986
    .line 17235987
    iput-boolean p1, v0, Lghe/d;->J:Z

    .line 17235988
    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lghe/d;->a1()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    :goto_0
    return-void
.end method
