.class public final synthetic Lwi/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/g;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/g;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/u0;->b:Lcom/facebook/react/uimanager/g;

    iput p2, p0, Lwi/u0;->c:I

    iput p3, p0, Lwi/u0;->d:I

    iput p4, p0, Lwi/u0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lwi/u0;->b:Lcom/facebook/react/uimanager/g;

    .line 65537
    .line 65538
    iget v1, p0, Lwi/u0;->c:I

    .line 65539
    .line 65540
    iget v2, p0, Lwi/u0;->d:I

    .line 65541
    .line 65542
    iget v3, p0, Lwi/u0;->e:I

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/react/uimanager/g;->H(III)Z

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
