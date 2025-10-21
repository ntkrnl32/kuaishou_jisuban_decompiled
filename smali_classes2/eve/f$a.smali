.class public final Leve/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leve/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leve/f;


# direct methods
.method public constructor <init>(Leve/f;)V
    .locals 0

    iput-object p1, p0, Leve/f$a;->a:Leve/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    const-class v0, Leve/f$a;

    .line 17235973
    .line 17235974
    const-string v1, "1"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    iget-object v0, p0, Leve/f$a;->a:Leve/f;

    .line 17235984
    .line 17235985
    iput-boolean p1, v0, Leve/f;->C:Z

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Leve/f;->Je()V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-void
.end method
