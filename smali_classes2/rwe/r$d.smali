.class public final Lrwe/r$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llv7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/r;


# direct methods
.method public constructor <init>(Lrwe/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/r$d;->a:Lrwe/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public X0(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lrwe/r$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v2, p0, Lrwe/r$d;->a:Lrwe/r;

    .line 17235980
    .line 17235981
    invoke-virtual {v2, p1}, Lrwe/r;->Oe(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
