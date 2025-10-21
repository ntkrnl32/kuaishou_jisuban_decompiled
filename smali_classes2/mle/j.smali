.class public final synthetic Lmle/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmle/o;


# direct methods
.method public synthetic constructor <init>(Lmle/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/j;->b:Lmle/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lmle/j;->b:Lmle/o;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lmle/o;->H:Lra8/a;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    xor-int/lit8 p1, p1, 0x1

    .line 17235979
    .line 17235980
    const/16 v1, 0x9

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p1, v1}, Lra8/a;->b(ZI)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
