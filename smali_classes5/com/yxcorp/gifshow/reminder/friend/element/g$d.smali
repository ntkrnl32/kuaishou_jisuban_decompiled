.class public final Lcom/yxcorp/gifshow/reminder/friend/element/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lao8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/g;->a1(Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/element/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$d;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "params"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "content"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    xor-int/lit8 p1, p1, 0x1

    .line 34209818
    .line 34209819
    const/4 v0, 0x0

    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    move-object p2, v0

    .line 34209824
    :goto_0
    if-eqz p2, :cond_2

    .line 34209825
    .line 34209826
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$d;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 34209827
    .line 34209828
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->j1(Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34209836
    .line 34209837
    :cond_2
    if-nez v0, :cond_3

    .line 34209838
    .line 34209839
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$d;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 34209840
    .line 34209841
    const-string p2, ""

    .line 34209842
    .line 34209843
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->j1(Ljava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_3
    return-void
.end method

.method public synthetic b(Lao8/j;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lao8/g;->b(Lao8/h;Lao8/j;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    return-void
.end method

.method public c(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g$d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "params"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "content"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$d;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 34209814
    .line 34209815
    iget-object p2, p1, Lcom/yxcorp/gifshow/reminder/friend/element/g;->P:Ljava/util/HashMap;

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    const-string v0, "this@FriendLikeShareElement.mPhoto.photoId"

    .line 34209826
    .line 34209827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209831
    .line 34209832
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$d;->a:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 34209836
    .line 34209837
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method
