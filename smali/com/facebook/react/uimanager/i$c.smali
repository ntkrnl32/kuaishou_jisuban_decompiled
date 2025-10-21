.class public Lcom/facebook/react/uimanager/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/i;->o0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/UIManager;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic e:Lcom/facebook/react/uimanager/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/UIManager;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/uimanager/i$c;->e:Lcom/facebook/react/uimanager/i;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/react/uimanager/i$c;->b:Lcom/facebook/react/bridge/UIManager;

    .line 67633155
    .line 67633156
    iput p3, p0, Lcom/facebook/react/uimanager/i$c;->c:I

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/facebook/react/uimanager/i$c;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/i$c;->b:Lcom/facebook/react/bridge/UIManager;

    .line 65537
    .line 65538
    iget v1, p0, Lcom/facebook/react/uimanager/i$c;->c:I

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/facebook/react/uimanager/i$c;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/UIManager;->synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
