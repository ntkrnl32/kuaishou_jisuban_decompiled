.class public final Lm60/s2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm60/s2;->w6(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm60/s2;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;


# direct methods
.method public constructor <init>(Lm60/s2;Lvk7/h;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm60/s2;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lm60/s2$e;->b:Lm60/s2;

    iput-object p2, p0, Lm60/s2$e;->c:Lvk7/h;

    iput-object p3, p0, Lm60/s2$e;->d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    move-object v3, p1

    .line 16973825
    check-cast v3, Ljava/lang/Throwable;

    .line 16973826
    .line 16973827
    const-class p1, Lm60/s2$e;

    .line 16973828
    .line 16973829
    const-string v0, "1"

    .line 16973830
    .line 16973831
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    iget-object v0, p0, Lm60/s2$e;->b:Lm60/s2;

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lm60/s2$e;->c:Lvk7/h;

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lm60/s2$e;->d:Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

    .line 16973843
    .line 16973844
    iget-object v4, p1, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParamsInfo:Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

    .line 16973845
    .line 16973846
    iget-object v5, p1, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 16973847
    .line 16973848
    const-string p1, "params.mBusinessExtInfo"

    .line 16973849
    .line 16973850
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "startNeoAdVideo"

    .line 16973854
    .line 16973855
    invoke-virtual/range {v0 .. v5}, Lm60/s2;->m(Lvk7/h;Ljava/lang/String;Ljava/lang/Throwable;Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;Ljava/util/HashMap;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-void
.end method
