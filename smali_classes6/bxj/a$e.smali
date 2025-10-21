.class public final Lbxj/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lald/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxj/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lald/a$b<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbxj/a;


# direct methods
.method public constructor <init>(Lbxj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbxj/a$e;->a:Lbxj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lgld/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    const-class v0, Lbxj/a$e;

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
    const-string v0, "card"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    iget-object v0, p0, Lbxj/a$e;->a:Lbxj/a;

    .line 17825809
    .line 17825810
    invoke-virtual {v0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v0

    .line 17825814
    const/4 v1, 0x0

    .line 17825815
    if-ne v0, p1, :cond_3

    .line 17825816
    .line 17825817
    iget-object p1, p0, Lbxj/a$e;->a:Lbxj/a;

    .line 17825818
    .line 17825819
    invoke-virtual {p1}, Lbxj/a;->jf()Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object p1

    .line 17825823
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825824
    .line 17825825
    const-string v1, "mStartPlayListener startPlay()"

    .line 17825826
    .line 17825827
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825828
    .line 17825829
    .line 17825830
    iget-object p1, p0, Lbxj/a$e;->a:Lbxj/a;

    .line 17825831
    .line 17825832
    iget-object p1, p1, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825833
    .line 17825834
    invoke-static {p1}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-wide v0

    .line 17825838
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17825839
    .line 17825840
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 17825841
    .line 17825842
    .line 17825843
    iget-object v2, p0, Lbxj/a$e;->a:Lbxj/a;

    .line 17825844
    .line 17825845
    iget-wide v3, v2, Lbxj/a;->T:J

    .line 17825846
    .line 17825847
    cmp-long v5, v3, v0

    .line 17825848
    .line 17825849
    if-eqz v5, :cond_1

    .line 17825850
    .line 17825851
    const-wide/16 v3, 0x0

    .line 17825852
    .line 17825853
    cmp-long v5, v0, v3

    .line 17825854
    .line 17825855
    if-lez v5, :cond_1

    .line 17825856
    .line 17825857
    iput-wide v0, v2, Lbxj/a;->T:J

    .line 17825858
    .line 17825859
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17825860
    .line 17825861
    :cond_1
    new-instance v0, Lbxj/a$e$a;

    .line 17825862
    .line 17825863
    invoke-direct {v0, v2, p1}, Lbxj/a$e$a;-><init>(Lbxj/a;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 17825864
    .line 17825865
    .line 17825866
    iget-boolean p1, v2, Lbxj/a;->X:Z

    .line 17825867
    .line 17825868
    if-eqz p1, :cond_2

    .line 17825869
    .line 17825870
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object p1

    .line 17825874
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17825875
    .line 17825876
    .line 17825877
    goto :goto_0

    .line 17825878
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17825879
    .line 17825880
    .line 17825881
    goto :goto_0

    .line 17825882
    :cond_3
    iget-object p1, p0, Lbxj/a$e;->a:Lbxj/a;

    .line 17825883
    .line 17825884
    iget-boolean v0, p1, Lbxj/a;->M:Z

    .line 17825885
    .line 17825886
    const/4 v2, 0x0

    .line 17825887
    if-eqz v0, :cond_5

    .line 17825888
    .line 17825889
    invoke-virtual {p1}, Lbxj/a;->jf()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825894
    .line 17825895
    const-string v1, "mStartPlayListener startPlay() mPlayFocusAccepted:true"

    .line 17825896
    .line 17825897
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825898
    .line 17825899
    .line 17825900
    iget-object p1, p0, Lbxj/a$e;->a:Lbxj/a;

    .line 17825901
    .line 17825902
    invoke-virtual {p1}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object p1

    .line 17825906
    instance-of v0, p1, Lgld/b;

    .line 17825907
    .line 17825908
    if-eqz v0, :cond_4

    .line 17825909
    .line 17825910
    move-object v2, p1

    .line 17825911
    check-cast v2, Lgld/b;

    .line 17825912
    .line 17825913
    :cond_4
    if-eqz v2, :cond_6

    .line 17825914
    .line 17825915
    iget-object p1, p0, Lbxj/a$e;->a:Lbxj/a;

    .line 17825916
    .line 17825917
    invoke-virtual {p1}, Lbxj/a;->ef()Lald/a;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object p1

    .line 17825921
    if-eqz p1, :cond_6

    .line 17825922
    .line 17825923
    const-string v0, "focus_dispatch"

    .line 17825924
    .line 17825925
    invoke-virtual {p1, v0, v2}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 17825926
    .line 17825927
    .line 17825928
    goto :goto_0

    .line 17825929
    :cond_5
    invoke-virtual {p1}, Lbxj/a;->jf()Ljava/lang/String;

    .line 17825930
    .line 17825931
    .line 17825932
    move-result-object p1

    .line 17825933
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825934
    .line 17825935
    const-string v1, "mStartPlayListener TKPlayerStatus.STOP"

    .line 17825936
    .line 17825937
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825938
    .line 17825939
    .line 17825940
    iget-object p1, p0, Lbxj/a$e;->a:Lbxj/a;

    .line 17825941
    .line 17825942
    invoke-virtual {p1}, Lbxj/a;->df()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17825943
    .line 17825944
    .line 17825945
    move-result-object p1

    .line 17825946
    if-eqz p1, :cond_6

    .line 17825947
    .line 17825948
    const/4 v0, 0x2

    .line 17825949
    invoke-static {p1, v0, v2, v0, v2}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 17825950
    .line 17825951
    .line 17825952
    :cond_6
    :goto_0
    return-void
.end method
