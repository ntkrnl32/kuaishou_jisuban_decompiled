.class public final synthetic Lpk/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpk/d1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Lpk/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/i0;->b:Ljava/util/Map;

    iput-object p2, p0, Lpk/i0;->c:Ljava/lang/String;

    iput-object p3, p0, Lpk/i0;->d:Lpk/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lpk/i0;->b:Ljava/util/Map;

    .line 65537
    .line 65538
    iget-object v1, p0, Lpk/i0;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lpk/i0;->d:Lpk/d1;

    .line 65541
    .line 65542
    new-instance v3, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 65543
    .line 65544
    const/4 v4, 0x1

    .line 65545
    invoke-direct {v3, v0, v4, v1}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v2, v3}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
