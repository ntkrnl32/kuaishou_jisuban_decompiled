.class public final synthetic Lh19/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lb4k/d;


# direct methods
.method public synthetic constructor <init>(Lb4k/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh19/e;->b:Lb4k/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh19/e;->b:Lb4k/d;

    check-cast p1, Lb4k/d;

    invoke-static {v0, p1}, Lcom/kwai/framework/fileuploader/UploadUtils;->lambda$doUploadFile$8(Lb4k/d;Lb4k/d;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
