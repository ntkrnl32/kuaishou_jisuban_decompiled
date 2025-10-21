.class public Lcom/facebook/react/uimanager/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/facebook/react/uimanager/g;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldj/k;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/g;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/facebook/react/uimanager/e;->b:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    new-instance v0, Lcom/facebook/react/uimanager/e$a;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/e$a;-><init>(Lcom/facebook/react/uimanager/e;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lcom/facebook/react/uimanager/e;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 19070992
    .line 19070993
    iput-object p1, p0, Lcom/facebook/react/uimanager/e;->a:Lcom/facebook/react/uimanager/g;

    .line 19070994
    .line 19070995
    return-void
.end method
