.class public Lcom/yxcorp/plugin/emotion/presenter/l$l$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/l$l;->d(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;ILandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/plugin/emotion/presenter/l$l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$l;Landroid/net/Uri;Lcom/yxcorp/plugin/emotion/presenter/l$l$c;I)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->f:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->c:Landroid/net/Uri;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->d:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 67764229
    .line 67764230
    iput p4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->e:I

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->c:Landroid/net/Uri;

    .line 17825804
    .line 17825805
    if-eqz v0, :cond_1

    .line 17825806
    .line 17825807
    invoke-static {}, Lf3k/c;->x()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v0

    .line 17825811
    if-eqz v0, :cond_1

    .line 17825812
    .line 17825813
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->c:Landroid/net/Uri;

    .line 17825814
    .line 17825815
    sput-object v0, Lf3k/f;->c:Landroid/net/Uri;

    .line 17825816
    .line 17825817
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->d:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 17825818
    .line 17825819
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17825820
    .line 17825821
    if-eqz v1, :cond_5

    .line 17825822
    .line 17825823
    iget-boolean v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->k:Z

    .line 17825824
    .line 17825825
    if-eqz v0, :cond_5

    .line 17825826
    .line 17825827
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isSupportImageMerge()Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v0

    .line 17825831
    const/4 v1, 0x0

    .line 17825832
    const/4 v2, 0x1

    .line 17825833
    if-eqz v0, :cond_3

    .line 17825834
    .line 17825835
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->d:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 17825836
    .line 17825837
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17825838
    .line 17825839
    iget v4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->e:I

    .line 17825840
    .line 17825841
    iget v5, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->j:I

    .line 17825842
    .line 17825843
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->f:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 17825844
    .line 17825845
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->e:Ljava/lang/String;

    .line 17825846
    .line 17825847
    const/4 v7, 0x0

    .line 17825848
    iget-object v0, v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825849
    .line 17825850
    if-nez v0, :cond_2

    .line 17825851
    .line 17825852
    const/4 v8, 0x0

    .line 17825853
    goto :goto_0

    .line 17825854
    :cond_2
    const/4 v8, 0x1

    .line 17825855
    :goto_0
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/plugin/emotion/presenter/l;->Xe(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;IILjava/lang/String;ZI)V

    .line 17825856
    .line 17825857
    .line 17825858
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->f:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 17825859
    .line 17825860
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->i:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17825861
    .line 17825862
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->p:Lfek/b;

    .line 17825863
    .line 17825864
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17825865
    .line 17825866
    .line 17825867
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->f:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 17825868
    .line 17825869
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->i:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17825870
    .line 17825871
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->d:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 17825872
    .line 17825873
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17825874
    .line 17825875
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mergePics()Lio/reactivex/Observable;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v1

    .line 17825879
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->d:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 17825880
    .line 17825881
    new-instance v3, Lgij/h0;

    .line 17825882
    .line 17825883
    invoke-direct {v3, p0, v2, p1}, Lgij/h0;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$l$b;Lcom/yxcorp/plugin/emotion/presenter/l$l$c;Landroid/view/View;)V

    .line 17825884
    .line 17825885
    .line 17825886
    sget-object p1, Lcom/yxcorp/plugin/emotion/presenter/r;->b:Lcom/yxcorp/plugin/emotion/presenter/r;

    .line 17825887
    .line 17825888
    invoke-virtual {v1, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object p1

    .line 17825892
    iput-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->p:Lfek/b;

    .line 17825893
    .line 17825894
    goto :goto_2

    .line 17825895
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->f:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 17825896
    .line 17825897
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->d:Lpek/c;

    .line 17825898
    .line 17825899
    new-instance v3, Landroid/util/Pair;

    .line 17825900
    .line 17825901
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->d:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 17825902
    .line 17825903
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17825904
    .line 17825905
    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-interface {v0, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825909
    .line 17825910
    .line 17825911
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->d:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 17825912
    .line 17825913
    iget-object v3, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17825914
    .line 17825915
    iget v4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->e:I

    .line 17825916
    .line 17825917
    iget v5, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->j:I

    .line 17825918
    .line 17825919
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->f:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 17825920
    .line 17825921
    iget-object v6, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l;->e:Ljava/lang/String;

    .line 17825922
    .line 17825923
    const/4 v7, 0x0

    .line 17825924
    iget-object p1, v3, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17825925
    .line 17825926
    if-nez p1, :cond_4

    .line 17825927
    .line 17825928
    const/4 v8, 0x0

    .line 17825929
    goto :goto_1

    .line 17825930
    :cond_4
    const/4 v8, 0x1

    .line 17825931
    :goto_1
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/plugin/emotion/presenter/l;->Xe(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;IILjava/lang/String;ZI)V

    .line 17825932
    .line 17825933
    .line 17825934
    goto :goto_2

    .line 17825935
    :cond_5
    if-eqz v1, :cond_6

    .line 17825936
    .line 17825937
    iget p1, v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mStatus:I

    .line 17825938
    .line 17825939
    const/4 v0, 0x2

    .line 17825940
    if-ne p1, v0, :cond_6

    .line 17825941
    .line 17825942
    iget-object p1, v1, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mErrorMsg:Ljava/lang/String;

    .line 17825943
    .line 17825944
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825945
    .line 17825946
    .line 17825947
    move-result p1

    .line 17825948
    if-nez p1, :cond_6

    .line 17825949
    .line 17825950
    const p1, 0x7f120626

    .line 17825951
    .line 17825952
    .line 17825953
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;->d:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 17825954
    .line 17825955
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17825956
    .line 17825957
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mErrorMsg:Ljava/lang/String;

    .line 17825958
    .line 17825959
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17825960
    .line 17825961
    .line 17825962
    :cond_6
    :goto_2
    return-void
.end method
