.class public Lcom/facebook/react/ReactInstanceManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/ReactInstanceManager;->e(Lwi/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lwi/x;

.field public final synthetic d:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;ILwi/x;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager$d;->d:Lcom/facebook/react/ReactInstanceManager;

    .line 52363265
    .line 52363266
    iput p2, p0, Lcom/facebook/react/ReactInstanceManager$d;->b:I

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/ReactInstanceManager$d;->c:Lwi/x;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager$d;->c:Lwi/x;

    .line 65537
    .line 65538
    const/16 v1, 0x65

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lwi/x;->f(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
