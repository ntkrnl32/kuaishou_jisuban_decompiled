.class public final Lg;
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
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    check-cast p1, Ljava/lang/Throwable;

    .line 24117249
    .line 24117250
    const/4 p1, 0x0

    .line 24117251
    new-array p1, p1, [Ljava/lang/Object;

    .line 24117252
    .line 24117253
    const-string v0, "CommercialZapisControllerWrapper"

    .line 24117254
    .line 24117255
    const-string v1, "installAndExecute error"

    .line 24117256
    .line 24117257
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24117258
    .line 24117259
    .line 24117260
    iget-object p1, p0, Lg;->b:Lqfk/l;

    .line 24117261
    .line 24117262
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24117263
    .line 24117264
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method
