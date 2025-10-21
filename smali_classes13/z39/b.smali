.class public final synthetic Lz39/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/facemagic/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/facemagic/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz39/b;->b:Lcom/kwai/framework/krn/bridges/facemagic/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lz39/b;->b:Lcom/kwai/framework/krn/bridges/facemagic/d$a;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/framework/krn/bridges/facemagic/d;->a()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v0}, Lcom/kwai/framework/krn/bridges/facemagic/d$a;->onSucceed()V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method
