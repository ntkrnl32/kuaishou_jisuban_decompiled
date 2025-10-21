.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lgp8/a;->b(Lgp8/b;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public synthetic c()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lgp8/a;->a(Lgp8/b;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "folder"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public onCanceled()V
    .locals 0

    return-void
.end method
