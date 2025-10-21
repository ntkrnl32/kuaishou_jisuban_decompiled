.class public Lcom/facebook/react/uimanager/n$c;
.super Lcom/facebook/react/uimanager/n$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final j:Z


# direct methods
.method public constructor <init>(Lxi/a;Ljava/lang/reflect/Method;Z)V
    .locals 2

    .line 52363264
    const-string v0, "boolean"

    .line 52363265
    .line 52363266
    const/4 v1, 0x0

    .line 52363267
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/a;Ljava/lang/String;Ljava/lang/reflect/Method;Lcom/facebook/react/uimanager/n$a;)V

    .line 52363268
    .line 52363269
    .line 52363270
    iput-boolean p3, p0, Lcom/facebook/react/uimanager/n$c;->j:Z

    .line 52363271
    .line 52363272
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-boolean p1, p0, Lcom/facebook/react/uimanager/n$c;->j:Z

    .line 19070979
    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    :goto_0
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19070993
    .line 19070994
    :goto_1
    return-object p1
.end method
