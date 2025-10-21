.class public final synthetic Lp59/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/q;

.field public final synthetic c:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/q;Lcom/kwai/framework/location/locationupload/LocationUploadConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/e0;->b:Lcom/kwai/framework/location/locationupload/q;

    iput-object p2, p0, Lp59/e0;->c:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    iput-boolean p3, p0, Lp59/e0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lp59/e0;->b:Lcom/kwai/framework/location/locationupload/q;

    .line 65537
    .line 65538
    iget-object v1, p0, Lp59/e0;->c:Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 65539
    .line 65540
    iget-boolean v2, p0, Lp59/e0;->d:Z

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/framework/location/locationupload/q;->b(Lcom/kwai/framework/location/locationupload/LocationUploadConfig;ZI)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
