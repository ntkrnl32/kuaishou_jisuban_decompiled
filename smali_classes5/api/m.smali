.class public final synthetic Lapi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapi/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lapi/m;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-boolean p3, p0, Lapi/m;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 8

    .line 34209792
    iget-object p2, p0, Lapi/m;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209793
    .line 34209794
    iget-object v6, p0, Lapi/m;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209795
    .line 34209796
    iget-boolean v7, p0, Lapi/m;->d:Z

    .line 34209797
    .line 34209798
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34209799
    .line 34209800
    .line 34209801
    const-class v0, Lcom/yxcorp/gifshow/share/post/n;

    .line 34209802
    .line 34209803
    const/4 v2, 0x0

    .line 34209804
    const-string v1, "21"

    .line 34209805
    .line 34209806
    move-object v3, p2

    .line 34209807
    move-object v4, v6

    .line 34209808
    move v5, v7

    .line 34209809
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    const/4 v0, 0x1

    .line 34209814
    if-eqz p1, :cond_0

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_0
    new-instance p1, Lzx7/y;

    .line 34209818
    .line 34209819
    invoke-direct {p1, p2, v6}, Lzx7/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209820
    .line 34209821
    .line 34209822
    new-instance v1, Lapi/w;

    .line 34209823
    .line 34209824
    invoke-direct {v1, v7, p2, v6}, Lapi/w;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209825
    .line 34209826
    .line 34209827
    xor-int/lit8 v2, v7, 0x1

    .line 34209828
    .line 34209829
    invoke-virtual {p1, v1, v2}, Lzx7/y;->a(Lzx7/y$a;Z)V

    .line 34209830
    .line 34209831
    .line 34209832
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/share/post/n;->j(Ljava/lang/String;Z)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method
