.class public Lcom/facebook/react/uimanager/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIManagerModule$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/i;->y()Lcom/facebook/react/uimanager/UIManagerModule$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/i$a;->a:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/uimanager/i$a;->a:Lcom/facebook/react/uimanager/i;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Lcom/facebook/react/uimanager/i;->d:Ljava/util/Map;

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Ljava/util/Map;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    const-string p1, "registrationName"

    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    check-cast p1, Ljava/lang/String;

    .line 19070995
    .line 19070996
    :cond_0
    return-object p1
.end method
