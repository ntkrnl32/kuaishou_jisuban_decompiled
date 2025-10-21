.class public final synthetic Lep9/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep9/c0;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lep9/c0;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->release()V

    return-void
.end method
