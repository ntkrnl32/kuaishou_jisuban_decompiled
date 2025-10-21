.class public Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a(Lcom/kuaishou/android/model/music/Music;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;->c:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;->b:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;->b:Z

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;->c:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;->b:Z

    .line 34209807
    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;->c:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

    .line 34209811
    .line 34209812
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209813
    .line 34209814
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 34209815
    .line 34209816
    invoke-interface {p1}, Lhlh/s;->start()V

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
