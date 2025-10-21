.class public Lcom/facebook/react/uimanager/n$d;
.super Lcom/facebook/react/uimanager/n$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Lxi/a;Ljava/lang/reflect/Method;)V
    .locals 2

    .line 34340864
    const-string v0, "boolean"

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/a;Ljava/lang/String;Ljava/lang/reflect/Method;Lcom/facebook/react/uimanager/n$a;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Boolean;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    :goto_0
    return-object p1

    .line 19070992
    :cond_1
    const/4 p1, 0x0

    .line 19070993
    return-object p1
.end method
