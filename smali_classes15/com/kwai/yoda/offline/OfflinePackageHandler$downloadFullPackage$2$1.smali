.class public final Lcom/kwai/yoda/offline/OfflinePackageHandler$downloadFullPackage$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $targetFile:Ljava/io/File;

.field public final synthetic this$0:Lyub/p;


# direct methods
.method public constructor <init>(Lyub/p;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/offline/OfflinePackageHandler$downloadFullPackage$2$1;->this$0:Lyub/p;

    iput-object p2, p0, Lcom/kwai/yoda/offline/OfflinePackageHandler$downloadFullPackage$2$1;->$targetFile:Ljava/io/File;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/yoda/offline/OfflinePackageHandler$downloadFullPackage$2$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/offline/OfflinePackageHandler$downloadFullPackage$2$1;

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
    iget-object v0, p0, Lcom/kwai/yoda/offline/OfflinePackageHandler$downloadFullPackage$2$1;->this$0:Lyub/p;

    .line 327692
    .line 327693
    iget-object v1, v0, Lyub/p;->b:Lyub/k;

    .line 327694
    .line 327695
    iget-object v0, v0, Lyub/p;->c:Lqvb/d;

    .line 327696
    .line 327697
    iget-object v0, v0, Lqvb/d;->hyId:Ljava/lang/String;

    .line 327698
    .line 327699
    const-string v2, "104"

    .line 327700
    .line 327701
    invoke-virtual {v1, v0, v2}, Lyub/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/yoda/offline/OfflinePackageHandler$downloadFullPackage$2$1;->$targetFile:Ljava/io/File;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method
