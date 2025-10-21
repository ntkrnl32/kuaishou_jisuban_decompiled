.class public final synthetic Lh19/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh19/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh19/f;->b:Ljava/lang/String;

    check-cast p1, Lb4k/d;

    invoke-static {v0, p1}, Lcom/kwai/framework/fileuploader/UploadUtils;->lambda$uploadUeiFile$4(Ljava/lang/String;Lb4k/d;)Lcom/kwai/performance/uei/monitor/config/f$i;

    move-result-object p1

    return-object p1
.end method
