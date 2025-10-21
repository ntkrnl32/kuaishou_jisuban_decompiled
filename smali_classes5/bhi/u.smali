.class public final synthetic Lbhi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/u;->b:Landroid/app/Activity;

    iput-object p2, p0, Lbhi/u;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lbhi/u;->d:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 34209792
    iget-object p1, p0, Lbhi/u;->b:Landroid/app/Activity;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lbhi/u;->c:Ljava/lang/Runnable;

    .line 34209795
    .line 34209796
    iget-object v1, p0, Lbhi/u;->d:Lcom/kwai/framework/model/user/User;

    .line 34209797
    .line 34209798
    const v2, 0x7f11039b

    .line 34209799
    .line 34209800
    .line 34209801
    if-ne p2, v2, :cond_0

    .line 34209802
    .line 34209803
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209804
    .line 34209805
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/relation/util/e;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x0

    .line 34209809
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/relation/util/b;->f(ZLcom/kwai/framework/model/user/User;)V

    .line 34209810
    .line 34209811
    .line 34209812
    :cond_0
    return-void
.end method
