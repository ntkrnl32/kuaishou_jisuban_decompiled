.class public final synthetic Lh19/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lj9b/a;


# direct methods
.method public synthetic constructor <init>(Lj9b/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh19/c;->b:Lj9b/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh19/c;->b:Lj9b/a;

    check-cast p1, Lcom/kwai/performance/uei/monitor/config/f$i;

    invoke-static {v0, p1}, Lcom/kwai/framework/fileuploader/UploadUtils;->lambda$uploadUeiFile$6(Lj9b/a;Lcom/kwai/performance/uei/monitor/config/f$i;)V

    return-void
.end method
