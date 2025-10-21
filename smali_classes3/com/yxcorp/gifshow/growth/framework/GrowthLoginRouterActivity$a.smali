.class public final Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity$a;->b:Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity$a;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object p1

    .line 51576851
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result p1

    .line 51576855
    if-eqz p1, :cond_1

    .line 51576856
    .line 51576857
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity$a;->b:Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

    .line 51576858
    .line 51576859
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51576860
    .line 51576861
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51576862
    .line 51576863
    const-string p3, "routerScheme"

    .line 51576864
    .line 51576865
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576866
    .line 51576867
    .line 51576868
    check-cast p2, Ljava/lang/String;

    .line 51576869
    .line 51576870
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;->x3(Ljava/lang/String;)V

    .line 51576871
    .line 51576872
    .line 51576873
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity$a;->b:Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

    .line 51576874
    .line 51576875
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 51576876
    .line 51576877
    .line 51576878
    return-void
.end method
