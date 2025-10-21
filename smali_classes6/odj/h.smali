.class public final synthetic Lodj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/fresco/wrapper/a$h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/fresco/wrapper/a$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodj/h;->b:Lcom/yxcorp/image/fresco/wrapper/a$h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lodj/h;->b:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    invoke-interface {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/a$h;->onResult(Z)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method
