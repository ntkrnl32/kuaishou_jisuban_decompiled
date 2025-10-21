.class public final Ltye/m7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ltye/j7;


# direct methods
.method public constructor <init>(Ltye/j7;)V
    .locals 0

    iput-object p1, p0, Ltye/m7;->b:Ltye/j7;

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
    const-class v0, Ltye/m7;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Ltye/m7;->b:Ltye/j7;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Qe()Luld/q;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Luld/q;->c()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    :goto_0
    return-void
.end method
