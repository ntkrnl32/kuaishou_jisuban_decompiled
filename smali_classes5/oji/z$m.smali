.class public final Loji/z$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkte/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loji/z;->Ye()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loji/z;


# direct methods
.method public constructor <init>(Loji/z;)V
    .locals 0

    iput-object p1, p0, Loji/z$m;->a:Loji/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 589824
    const-class v0, Loji/z$m;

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
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const/4 v1, 0x0

    .line 589840
    new-array v2, v1, [Ljava/lang/Object;

    .line 589841
    .line 589842
    const-string v3, "FriendAutoNextGuide"

    .line 589843
    .line 589844
    const-string v4, "clickGuidePop"

    .line 589845
    .line 589846
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589847
    .line 589848
    .line 589849
    iget-object v0, p0, Loji/z$m;->a:Loji/z;

    .line 589850
    .line 589851
    iget-object v0, v0, Loji/z;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589852
    .line 589853
    if-eqz v0, :cond_1

    .line 589854
    .line 589855
    const/4 v2, 0x1

    .line 589856
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 589857
    .line 589858
    .line 589859
    :cond_1
    iget-object v0, p0, Loji/z$m;->a:Loji/z;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Loji/z;->Ve(Z)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method
