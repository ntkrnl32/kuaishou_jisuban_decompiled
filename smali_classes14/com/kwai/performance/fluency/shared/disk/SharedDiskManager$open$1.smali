.class public final Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->open(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic $bizType:Ljava/lang/String;

.field public final synthetic $fileFilterCustomArg:Ljava/lang/String;

.field public final synthetic $isFromDownload:Z

.field public final synthetic $oppositeAppFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;->$oppositeAppFilePath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;->$isFromDownload:Z

    iput-object p3, p0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;->$bizType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;->$fileFilterCustomArg:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->INSTANCE:Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;->$oppositeAppFilePath:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-boolean v2, p0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;->$isFromDownload:Z

    .line 262149
    .line 262150
    iget-object v3, p0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;->$bizType:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v4, p0, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager$open$1;->$fileFilterCustomArg:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/performance/fluency/shared/disk/SharedDiskManager;->isFileExistsForReport(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
