.class public final Lgij/v0;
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
.field public final synthetic b:Lgij/t0;


# direct methods
.method public constructor <init>(Lgij/t0;)V
    .locals 0

    iput-object p1, p0, Lgij/v0;->b:Lgij/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17825792
    check-cast p1, Ljava/lang/Throwable;

    .line 17825793
    .line 17825794
    const-class v0, Lgij/v0;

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
    goto :goto_1

    .line 17825805
    :cond_0
    iget-object v0, p0, Lgij/v0;->b:Lgij/t0;

    .line 17825806
    .line 17825807
    const/4 v1, 0x0

    .line 17825808
    invoke-virtual {v0, v1}, Lgij/t0;->Re(Z)V

    .line 17825809
    .line 17825810
    .line 17825811
    iget-object v0, p0, Lgij/v0;->b:Lgij/t0;

    .line 17825812
    .line 17825813
    iget-object v0, v0, Lgij/t0;->v:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17825814
    .line 17825815
    const/4 v2, 0x0

    .line 17825816
    if-nez v0, :cond_1

    .line 17825817
    .line 17825818
    const-string v0, "mArguments"

    .line 17825819
    .line 17825820
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825821
    .line 17825822
    .line 17825823
    move-object v0, v2

    .line 17825824
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCommentAiPresetInputConfig:Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;

    .line 17825825
    .line 17825826
    if-eqz v0, :cond_4

    .line 17825827
    .line 17825828
    invoke-static {}, Lf3k/c;->c()Z

    .line 17825829
    .line 17825830
    .line 17825831
    move-result v3

    .line 17825832
    const/4 v4, 0x1

    .line 17825833
    if-eqz v3, :cond_2

    .line 17825834
    .line 17825835
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getValue()Ljava/lang/String;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v3

    .line 17825839
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v3

    .line 17825843
    if-nez v3, :cond_2

    .line 17825844
    .line 17825845
    const/4 v3, 0x1

    .line 17825846
    goto :goto_0

    .line 17825847
    :cond_2
    const/4 v3, 0x0

    .line 17825848
    :goto_0
    if-eqz v3, :cond_3

    .line 17825849
    .line 17825850
    move-object v2, v0

    .line 17825851
    :cond_3
    if-eqz v2, :cond_4

    .line 17825852
    .line 17825853
    iget-object p1, p0, Lgij/v0;->b:Lgij/t0;

    .line 17825854
    .line 17825855
    new-array v0, v4, [Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 17825856
    .line 17825857
    invoke-static {v2}, Lwq8/a;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;)Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v3

    .line 17825861
    aput-object v3, v0, v1

    .line 17825862
    .line 17825863
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v0

    .line 17825867
    invoke-virtual {p1, v0}, Lgij/t0;->Se(Ljava/util/List;)V

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/CommentAiPresetInputConfig;->getValue()Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v0

    .line 17825874
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v0

    .line 17825878
    invoke-virtual {p1, v0}, Lgij/t0;->Ne(Ljava/util/List;)V

    .line 17825879
    .line 17825880
    .line 17825881
    goto :goto_1

    .line 17825882
    :cond_4
    iget-object v2, p0, Lgij/v0;->b:Lgij/t0;

    .line 17825883
    .line 17825884
    const/4 v3, 0x1

    .line 17825885
    const/4 v4, 0x0

    .line 17825886
    const/4 v5, 0x0

    .line 17825887
    const/4 v6, 0x6

    .line 17825888
    const/4 v7, 0x0

    .line 17825889
    invoke-static/range {v2 .. v7}, Lgij/t0;->Ke(Lgij/t0;ZZZILjava/lang/Object;)V

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v0

    .line 17825896
    iget-object v2, p0, Lgij/v0;->b:Lgij/t0;

    .line 17825897
    .line 17825898
    iget-object v2, v2, Lgij/t0;->t:Ljava/lang/String;

    .line 17825899
    .line 17825900
    const-string v3, "\u8bf7\u6c42\u8fd4\u56de\u5931\u8d25 "

    .line 17825901
    .line 17825902
    invoke-virtual {v0, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825903
    .line 17825904
    .line 17825905
    iget-object p1, p0, Lgij/v0;->b:Lgij/t0;

    .line 17825906
    .line 17825907
    iput-boolean v1, p1, Lgij/t0;->O:Z

    .line 17825908
    .line 17825909
    :goto_1
    return-void
.end method
