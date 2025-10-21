.class public final Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $delete:Z

.field public final synthetic $finish:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $uuidDir:Ljava/io/File;


# direct methods
.method public constructor <init>(ZLjava/io/File;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/io/File;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$delete:Z

    iput-object p2, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$uuidDir:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$finish:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->invoke(Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777226
    .line 16777227
    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$delete:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$uuidDir:Ljava/io/File;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;->$finish:Lqfk/l;

    .line 16973834
    .line 16973835
    if-nez v0, :cond_1

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    :goto_0
    return-void
.end method
