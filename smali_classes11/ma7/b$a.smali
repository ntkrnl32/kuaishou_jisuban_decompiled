.class public Lma7/b$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma7/b;->a(Ljava/lang/String;Ljava/io/File;Lttc/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lttc/b;

.field public final synthetic b:Lma7/b;


# direct methods
.method public constructor <init>(Lma7/b;Lttc/b;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lma7/b$a;->b:Lma7/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lma7/b$a;->a:Lttc/b;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16908288
    const-class v0, Lma7/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lma7/b$a;->a:Lttc/b;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lttc/b;->a()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16908288
    const-class v0, Lma7/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lma7/b$a;->a:Lttc/b;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lttc/b;->b()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 38141952
    const-class v0, Lma7/b$a;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object p1, p0, Lma7/b$a;->a:Lttc/b;

    .line 38141964
    .line 38141965
    if-eqz p1, :cond_1

    .line 38141966
    .line 38141967
    invoke-interface {p1, p2}, Lttc/b;->error(Ljava/lang/Throwable;)V

    .line 38141968
    .line 38141969
    .line 38141970
    :cond_1
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16908288
    const-class v0, Lma7/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lma7/b$a;->a:Lttc/b;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lttc/b;->c()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
