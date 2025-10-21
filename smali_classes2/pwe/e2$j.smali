.class public final Lpwe/e2$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/e2;->xe()V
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
.field public final synthetic b:Lpwe/e2;


# direct methods
.method public constructor <init>(Lpwe/e2;)V
    .locals 0

    iput-object p1, p0, Lpwe/e2$j;->b:Lpwe/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lpwe/e2$j;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v2, p0, Lpwe/e2$j;->b:Lpwe/e2;

    .line 17235982
    .line 17235983
    const/4 v3, 0x5

    .line 17235984
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    const/4 v4, 0x1

    .line 17235989
    xor-int/2addr p1, v4

    .line 17235990
    invoke-virtual {v2, v3, p1, v4}, Lpwe/e2;->Me(IZZ)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
