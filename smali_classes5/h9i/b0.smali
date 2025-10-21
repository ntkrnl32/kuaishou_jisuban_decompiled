.class public Lh9i/b0;
.super Lyg/b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

.field public final synthetic b:Lh5i/b;

.field public final synthetic c:Lh9i/a0;


# direct methods
.method public constructor <init>(Lh9i/a0;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lh5i/b;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lh9i/b0;->c:Lh9i/a0;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lh9i/b0;->a:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lh9i/b0;->b:Lh5i/b;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 68091904
    const-class v0, Lh9i/b0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lh9i/b0;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p1

    .line 68091928
    if-eqz p1, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    iget-object p1, p0, Lh9i/b0;->c:Lh9i/a0;

    .line 68091932
    .line 68091933
    iget-object p2, p0, Lh9i/b0;->a:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 68091934
    .line 68091935
    iget-object p3, p0, Lh9i/b0;->b:Lh5i/b;

    .line 68091936
    .line 68091937
    invoke-virtual {p1, p2, p3}, Lh9i/a0;->Ke(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lh5i/b;)V

    .line 68091938
    .line 68091939
    .line 68091940
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 50331648
    const-class v0, Lh9i/b0;

    .line 50331649
    .line 50331650
    const-string v1, "1"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move-object v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p1

    .line 50331660
    if-eqz p1, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    iget-object p1, p0, Lh9i/b0;->c:Lh9i/a0;

    .line 50331664
    .line 50331665
    iget-object p2, p0, Lh9i/b0;->a:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 50331666
    .line 50331667
    iget-object p3, p0, Lh9i/b0;->b:Lh5i/b;

    .line 50331668
    .line 50331669
    invoke-virtual {p1, p2, p3}, Lh9i/a0;->Ke(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lh5i/b;)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method
