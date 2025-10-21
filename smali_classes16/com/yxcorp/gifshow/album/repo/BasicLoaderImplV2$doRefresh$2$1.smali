.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/database/Cursor;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Landroid/database/Cursor;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$1;->invoke(Landroid/database/Cursor;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Landroid/database/Cursor;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$1;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842764
    .line 16842765
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 16842766
    .line 16842767
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f:Ljava/util/Set;

    .line 16842768
    .line 16842769
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    if-eqz v1, :cond_1

    .line 16842778
    .line 16842779
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    check-cast v1, Lxhd/a0$a;

    .line 16842784
    .line 16842785
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->g:Ljava/util/List;

    .line 16842786
    .line 16842787
    invoke-interface {v1, v2}, Lxhd/a0$a;->c(Ljava/util/List;)V

    .line 16842788
    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 16842792
    .line 16842793
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->p()V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method
