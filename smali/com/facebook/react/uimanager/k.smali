.class public Lcom/facebook/react/uimanager/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/k$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/uimanager/g;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/k$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/g;I)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ljava/util/HashMap;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lcom/facebook/react/uimanager/k;->b:Ljava/util/Map;

    .line 35520521
    .line 35520522
    new-instance v0, Lcom/facebook/react/uimanager/k$a;

    .line 35520523
    .line 35520524
    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/k$a;-><init>(Lcom/facebook/react/uimanager/k;)V

    .line 35520525
    .line 35520526
    .line 35520527
    iput-object v0, p0, Lcom/facebook/react/uimanager/k;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    .line 35520528
    .line 35520529
    iput-object p1, p0, Lcom/facebook/react/uimanager/k;->a:Lcom/facebook/react/uimanager/g;

    .line 35520530
    .line 35520531
    iput p2, p0, Lcom/facebook/react/uimanager/k;->c:I

    .line 35520532
    .line 35520533
    return-void
.end method
