.class public final synthetic Lh19/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh19/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lh19/h;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh19/h;->b:Ljava/lang/String;

    iget-object v1, p0, Lh19/h;->c:Ljava/io/File;

    check-cast p1, Lb4k/d;

    invoke-static {v0, v1, p1}, Lcom/kwai/framework/fileuploader/UploadUtils;->lambda$uploadUeiFile$5(Ljava/lang/String;Ljava/io/File;Lb4k/d;)Leek/v;

    move-result-object p1

    return-object p1
.end method
