.class public final synthetic Lqg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lff/i;


# direct methods
.method public synthetic constructor <init>(Lff/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/h;->a:Lff/i;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqg/h;->a:Lff/i;

    invoke-static {v0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->lambda$isInDiskCache$2(Lff/i;Lbolts/Task;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
