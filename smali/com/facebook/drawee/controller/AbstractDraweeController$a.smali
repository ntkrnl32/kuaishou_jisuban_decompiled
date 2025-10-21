.class public Lcom/facebook/drawee/controller/AbstractDraweeController$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsf/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/drawee/controller/AbstractDraweeController;->setUpLoggingListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/drawee/controller/AbstractDraweeController;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeController;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$a;->a:Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$a;->a:Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mLoggingListener:Lfg/b;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-interface {v1, v0}, Lfg/b;->a(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$a;->a:Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mLoggingListener:Lfg/b;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/facebook/drawee/controller/AbstractDraweeController;->mId:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-interface {v1, v0}, Lfg/b;->b(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method
