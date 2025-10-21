.class public Lcom/facebook/react/ActivityContext$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/ActivityContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/facebook/react/ActivityContext$Status;

.field public final synthetic c:Lcom/facebook/react/ActivityContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ActivityContext;Landroid/app/Activity;Lcom/facebook/react/ActivityContext$Status;)V
    .locals 0

    .line 52953088
    iput-object p1, p0, Lcom/facebook/react/ActivityContext$a;->c:Lcom/facebook/react/ActivityContext;

    .line 52953089
    .line 52953090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    const/4 p1, 0x0

    .line 52953094
    iput-object p1, p0, Lcom/facebook/react/ActivityContext$a;->a:Ljava/lang/ref/WeakReference;

    .line 52953095
    .line 52953096
    sget-object p1, Lcom/facebook/react/ActivityContext$Status;->INITIALIZED:Lcom/facebook/react/ActivityContext$Status;

    .line 52953097
    .line 52953098
    iput-object p1, p0, Lcom/facebook/react/ActivityContext$a;->b:Lcom/facebook/react/ActivityContext$Status;

    .line 52953099
    .line 52953100
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 52953101
    .line 52953102
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52953103
    .line 52953104
    .line 52953105
    iput-object p1, p0, Lcom/facebook/react/ActivityContext$a;->a:Ljava/lang/ref/WeakReference;

    .line 52953106
    .line 52953107
    iput-object p3, p0, Lcom/facebook/react/ActivityContext$a;->b:Lcom/facebook/react/ActivityContext$Status;

    .line 52953108
    .line 52953109
    return-void
.end method
