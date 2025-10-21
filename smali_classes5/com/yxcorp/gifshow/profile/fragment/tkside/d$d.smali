.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/tkside/d;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$d;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v2

    .line 589832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v2, v3, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589840
    .line 589841
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    new-instance v3, Lj8i/c;

    .line 589845
    .line 589846
    invoke-direct {v3}, Lj8i/c;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589850
    .line 589851
    .line 589852
    new-instance v3, Lj8i/g;

    .line 589853
    .line 589854
    invoke-direct {v3}, Lj8i/g;-><init>()V

    .line 589855
    .line 589856
    .line 589857
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589858
    .line 589859
    .line 589860
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    return-object v2
.end method
