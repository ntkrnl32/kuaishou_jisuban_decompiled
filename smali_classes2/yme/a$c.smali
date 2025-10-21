.class public final Lyme/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyme/a;->J0(Z)V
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
.field public final synthetic b:Lyme/a;


# direct methods
.method public constructor <init>(Lyme/a;)V
    .locals 0

    iput-object p1, p0, Lyme/a$c;->b:Lyme/a;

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
    const-class v0, Lyme/a$c;

    .line 17235975
    .line 17235976
    const-string v1, "1"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object p1, p0, Lyme/a$c;->b:Lyme/a;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lyme/a;->O0()V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-void
.end method
