.class public final Lnye/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/f$a;->r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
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
.field public final synthetic b:Lnye/f;


# direct methods
.method public constructor <init>(Lnye/f;)V
    .locals 0

    iput-object p1, p0, Lnye/f$a$a;->b:Lnye/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    const-class v0, Lnye/f$a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iget-object v0, p0, Lnye/f$a$a;->b:Lnye/f;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lnye/f;->d:Ljava/lang/String;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    const-string v2, "favorite success!"

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
