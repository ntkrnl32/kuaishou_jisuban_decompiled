.class public final synthetic Lbhi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/w;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lbhi/w;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 34209792
    iget-object p1, p0, Lbhi/w;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lbhi/w;->c:Lcom/kwai/framework/model/user/User;

    .line 34209795
    .line 34209796
    const v1, 0x7f112d58

    .line 34209797
    .line 34209798
    .line 34209799
    if-ne p2, v1, :cond_1

    .line 34209800
    .line 34209801
    const-class p2, Lcom/yxcorp/gifshow/relation/util/e;

    .line 34209802
    .line 34209803
    const/4 v1, 0x0

    .line 34209804
    const-string v2, "5"

    .line 34209805
    .line 34209806
    invoke-static {p1, v0, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p2

    .line 34209810
    if-eqz p2, :cond_0

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_0
    sget-object p2, Lcom/yxcorp/gifshow/relation/util/d;->a:Lcom/yxcorp/gifshow/relation/util/d;

    .line 34209814
    .line 34209815
    invoke-static {p1, v0, p2}, Lcom/yxcorp/gifshow/relation/util/e;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/util/e$c;)V

    .line 34209816
    .line 34209817
    .line 34209818
    :goto_0
    const/4 p1, 0x0

    .line 34209819
    invoke-static {v0, p1}, Lbhi/t0;->s(Lcom/kwai/framework/model/user/User;Z)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    return-void
.end method
