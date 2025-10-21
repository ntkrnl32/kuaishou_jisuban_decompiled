.class public Lcom/facebook/react/uimanager/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Lcom/facebook/react/uimanager/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)Lcom/facebook/react/uimanager/g;
    .locals 1

    .line 67633152
    sget-object v0, Lcom/facebook/react/uimanager/h;->a:Lcom/facebook/react/uimanager/h;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/h;->a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)Lcom/facebook/react/uimanager/g;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p1

    .line 67633160
    return-object p1

    .line 67633161
    :cond_0
    new-instance v0, Lbj/a;

    .line 67633162
    .line 67633163
    invoke-direct {v0, p1, p2, p3, p4}, Lbj/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)V

    .line 67633164
    .line 67633165
    .line 67633166
    return-object v0
.end method
