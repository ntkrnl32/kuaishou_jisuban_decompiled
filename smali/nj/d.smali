.class public final synthetic Lnj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/modal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/modal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj/d;->a:Lcom/facebook/react/views/modal/b;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lnj/d;->a:Lcom/facebook/react/views/modal/b;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/facebook/react/views/modal/b;->d:Lnj/c;

    .line 17235971
    .line 17235972
    iget-object p1, p1, Lcom/facebook/react/views/modal/b;->b:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Lnj/c;->a(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lph/a;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
