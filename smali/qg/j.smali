.class public final synthetic Lqg/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/core/ImagePipeline$j;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipeline$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/j;->a:Lcom/facebook/imagepipeline/core/ImagePipeline$j;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqg/j;->a:Lcom/facebook/imagepipeline/core/ImagePipeline$j;

    invoke-static {v0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->lambda$clearDiskCachesAsync$0(Lcom/facebook/imagepipeline/core/ImagePipeline$j;Lbolts/Task;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
