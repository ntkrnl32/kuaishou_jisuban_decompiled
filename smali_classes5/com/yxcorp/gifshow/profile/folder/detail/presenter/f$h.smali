.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Ve()V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209811
    .line 34209812
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->P:Z

    .line 34209813
    .line 34209814
    if-eqz p2, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Oe()V

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 34209806
    .line 34209807
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->x:Lcom/kwai/library/widget/shadow/KwaiShadowLayout;

    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    const-string p1, "mAddButton"

    .line 34209812
    .line 34209813
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 p1, 0x0

    .line 34209817
    :cond_1
    const/16 p2, 0x8

    .line 34209818
    .line 34209819
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_2
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$h;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Ve()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
