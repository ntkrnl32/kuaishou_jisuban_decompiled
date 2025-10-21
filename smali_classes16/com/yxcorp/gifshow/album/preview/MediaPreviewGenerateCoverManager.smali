.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;,
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->a:Z

    .line 262160
    .line 262161
    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$1;

    .line 262162
    .line 262163
    const/high16 v2, 0x3f400000    # 0.75f

    .line 262164
    .line 262165
    const/4 v3, 0x1

    .line 262166
    invoke-direct {v1, p0, v0, v2, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;IFZ)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b:Ljava/util/LinkedHashMap;

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b:Ljava/util/LinkedHashMap;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v1

    .line 589849
    const-string v2, "MediaPreviewGenerateCoverManager"

    .line 589850
    .line 589851
    if-nez v1, :cond_1

    .line 589852
    .line 589853
    const-string v0, "no more task"

    .line 589854
    .line 589855
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    return-void

    .line 589859
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->a:Z

    .line 589860
    .line 589861
    if-eqz v1, :cond_2

    .line 589862
    .line 589863
    return-void

    .line 589864
    :cond_2
    const/4 v1, 0x1

    .line 589865
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->a:Z

    .line 589866
    .line 589867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 589872
    .line 589873
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589874
    .line 589875
    .line 589876
    move-result v3

    .line 589877
    if-eqz v3, :cond_3

    .line 589878
    .line 589879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b:Ljava/util/LinkedHashMap;

    .line 589887
    .line 589888
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589889
    .line 589890
    invoke-virtual {v0, v1, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589896
    .line 589897
    .line 589898
    const-string v3, "run task, index = "

    .line 589899
    .line 589900
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    iget v3, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->a:I

    .line 589904
    .line 589905
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589916
    .line 589917
    invoke-virtual {v0}, Luhd/a;->n()Lmhd/x0;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    invoke-interface {v0}, Lmhd/x0;->d()Leek/y;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    new-instance v2, Lcom/yxcorp/gifshow/album/preview/d;

    .line 589926
    .line 589927
    invoke-direct {v2, p0, v1}, Lcom/yxcorp/gifshow/album/preview/d;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;)V

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v0, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 589931
    .line 589932
    .line 589933
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;

    .line 21495809
    .line 21495810
    return-void
.end method
