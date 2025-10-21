.class public final synthetic Lswj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lswj/d;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lswj/d;->b:Z

    .line 17235969
    .line 17235970
    check-cast p1, Lf37/d;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17235975
    .line 17235976
    const/16 v0, 0x20

    .line 17235977
    .line 17235978
    iput v0, p1, Lf37/e;->C:I

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17235982
    .line 17235983
    const/16 v0, 0x21

    .line 17235984
    .line 17235985
    iput v0, p1, Lf37/e;->C:I

    .line 17235986
    .line 17235987
    :goto_0
    return-void
.end method
