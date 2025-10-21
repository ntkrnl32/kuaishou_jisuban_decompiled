.class public final Lcom/kwai/kds/synclist/KdsSyncRenderListView$UnSupportStyleException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/synclist/KdsSyncRenderListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnSupportStyleException"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "UnSupport Layout Style Exception, current version only Support(LinearLayout\u3001StaggeredGrid) \uff01\uff01"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
