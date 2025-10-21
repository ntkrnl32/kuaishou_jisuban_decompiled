.class public Lcom/yxcorp/gifshow/profile/presenter/profile/i1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/widget/SerialHorizontalLoadMoreLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$e;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onRelease()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$e;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$e;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Me()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$e;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$e;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Se()V

    .line 589854
    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1$e;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 589858
    .line 589859
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Re()V

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
