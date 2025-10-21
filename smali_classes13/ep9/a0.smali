.class public final synthetic Lep9/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/UploadManager$d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/UploadManager$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep9/a0;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lep9/a0;->b:Lcom/kwai/imsdk/internal/UploadManager$d;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/kwai/imsdk/internal/UploadManager$c;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
