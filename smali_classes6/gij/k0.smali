.class public final Lgij/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lgij/i0;


# direct methods
.method public constructor <init>(Lgij/i0;)V
    .locals 0

    iput-object p1, p0, Lgij/k0;->b:Lgij/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17825792
    check-cast p1, Ljava/lang/Throwable;

    .line 17825793
    .line 17825794
    const-class v0, Lgij/k0;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto/16 :goto_1

    .line 17825805
    .line 17825806
    :cond_0
    iget-object v0, p0, Lgij/k0;->b:Lgij/i0;

    .line 17825807
    .line 17825808
    const/4 v1, 0x0

    .line 17825809
    iput-boolean v1, v0, Lgij/i0;->Q:Z

    .line 17825810
    .line 17825811
    iget-object v0, v0, Lgij/i0;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825812
    .line 17825813
    const/4 v2, 0x0

    .line 17825814
    if-nez v0, :cond_1

    .line 17825815
    .line 17825816
    const-string v0, "mArguments"

    .line 17825817
    .line 17825818
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825819
    .line 17825820
    .line 17825821
    move-object v0, v2

    .line 17825822
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPresetInputConfig:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 17825823
    .line 17825824
    if-eqz v0, :cond_4

    .line 17825825
    .line 17825826
    invoke-static {}, Lf3k/c;->c()Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v3

    .line 17825830
    const/4 v4, 0x1

    .line 17825831
    if-eqz v3, :cond_2

    .line 17825832
    .line 17825833
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getValue()Ljava/lang/String;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v3

    .line 17825837
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v3

    .line 17825841
    if-nez v3, :cond_2

    .line 17825842
    .line 17825843
    const/4 v3, 0x1

    .line 17825844
    goto :goto_0

    .line 17825845
    :cond_2
    const/4 v3, 0x0

    .line 17825846
    :goto_0
    if-eqz v3, :cond_3

    .line 17825847
    .line 17825848
    move-object v2, v0

    .line 17825849
    :cond_3
    if-eqz v2, :cond_4

    .line 17825850
    .line 17825851
    iget-object p1, p0, Lgij/k0;->b:Lgij/i0;

    .line 17825852
    .line 17825853
    new-array v0, v4, [Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 17825854
    .line 17825855
    invoke-static {v2}, Lwq8/a;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v3

    .line 17825859
    aput-object v3, v0, v1

    .line 17825860
    .line 17825861
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    invoke-virtual {p1, v0}, Lgij/i0;->We(Ljava/util/List;)V

    .line 17825866
    .line 17825867
    .line 17825868
    invoke-virtual {v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getValue()Ljava/lang/String;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v0

    .line 17825872
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v0

    .line 17825876
    invoke-static {v0}, Lf3k/a;->h(Ljava/util/List;)Ljava/lang/String;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v1

    .line 17825880
    invoke-virtual {p1}, Lgij/i0;->Ke()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object p1

    .line 17825884
    if-eqz p1, :cond_5

    .line 17825885
    .line 17825886
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v0

    .line 17825890
    invoke-interface {p1, v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;->h(ILjava/lang/String;)V

    .line 17825891
    .line 17825892
    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_4
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    iget-object v1, p0, Lgij/k0;->b:Lgij/i0;

    .line 17825899
    .line 17825900
    iget-object v1, v1, Lgij/i0;->u:Ljava/lang/String;

    .line 17825901
    .line 17825902
    const-string v2, "\u8bf7\u6c42\u8fd4\u56de\u5931\u8d25 "

    .line 17825903
    .line 17825904
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825905
    .line 17825906
    .line 17825907
    const p1, 0x7f120626

    .line 17825908
    .line 17825909
    .line 17825910
    const v0, 0x7f115489

    .line 17825911
    .line 17825912
    .line 17825913
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825914
    .line 17825915
    .line 17825916
    iget-object p1, p0, Lgij/k0;->b:Lgij/i0;

    .line 17825917
    .line 17825918
    invoke-virtual {p1}, Lgij/i0;->Me()V

    .line 17825919
    .line 17825920
    .line 17825921
    :cond_5
    :goto_1
    return-void
.end method
