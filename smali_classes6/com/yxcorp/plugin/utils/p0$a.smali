.class public Lcom/yxcorp/plugin/utils/p0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/utils/p0;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

.field public final synthetic d:Lcom/yxcorp/plugin/utils/p0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/utils/p0;Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/utils/p0$a;->d:Lcom/yxcorp/plugin/utils/p0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/utils/p0$a;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput-boolean p1, p0, Lcom/yxcorp/plugin/utils/p0$a;->b:Z

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/utils/p0$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    :try_start_0
    iput-boolean v0, p0, Lcom/yxcorp/plugin/utils/p0$a;->b:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/plugin/utils/p0$a;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327697
    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :catch_0
    move-exception v0

    .line 327701
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327702
    .line 327703
    .line 327704
    :goto_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/utils/p0$a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
