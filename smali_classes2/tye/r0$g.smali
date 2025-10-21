.class public final Ltye/r0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/r0;->xe()V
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
.field public final synthetic b:Ltye/r0;


# direct methods
.method public constructor <init>(Ltye/r0;)V
    .locals 0

    iput-object p1, p0, Ltye/r0$g;->b:Ltye/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lww7/h$a$b;

    .line 17235969
    .line 17235970
    const-class v0, Ltye/r0$g;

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
    iget-object p1, p0, Ltye/r0$g;->b:Ltye/r0;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Ltye/r0;->D:Leek/x;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Ltne/n;

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-direct {v0, v1}, Ltne/n;-><init>(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    :goto_0
    return-void
.end method
