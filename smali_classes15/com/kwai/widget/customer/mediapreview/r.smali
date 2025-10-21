.class public final Lcom/kwai/widget/customer/mediapreview/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    check-cast p2, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 34209793
    .line 34209794
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/i;

    .line 34209795
    .line 34209796
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/i;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209797
    .line 34209798
    .line 34209799
    const-string v1, "PREVIEW_MEDIA_PREVIEW_ADAPTER"

    .line 34209800
    .line 34209801
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209802
    .line 34209803
    .line 34209804
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/j;

    .line 34209805
    .line 34209806
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/j;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "PREVIEW_MEDIA_PREVIEW_DRAG_STATE"

    .line 34209810
    .line 34209811
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/k;

    .line 34209815
    .line 34209816
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/k;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v1, "PREVIEW_MEDIA_PREVIEW_EXIT"

    .line 34209820
    .line 34209821
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209822
    .line 34209823
    .line 34209824
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/l;

    .line 34209825
    .line 34209826
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/l;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v1, "PREVIEW_MEDIA_PREVIEW_POSITION_INIT"

    .line 34209830
    .line 34209831
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209832
    .line 34209833
    .line 34209834
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/m;

    .line 34209835
    .line 34209836
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/m;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209837
    .line 34209838
    .line 34209839
    const-string v1, "PREVIEW_MEDIA_PREVIEW_ORIGIN_RECT"

    .line 34209840
    .line 34209841
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209842
    .line 34209843
    .line 34209844
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/n;

    .line 34209845
    .line 34209846
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/n;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209847
    .line 34209848
    .line 34209849
    const-string v1, "PREVIEW_MEDIA_PREVIEW_CONTAINERECT"

    .line 34209850
    .line 34209851
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209852
    .line 34209853
    .line 34209854
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/o;

    .line 34209855
    .line 34209856
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/o;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209857
    .line 34209858
    .line 34209859
    const-string v1, "PREVIEW_MEDIA_PREVIEW_MEDIA_PREPARED"

    .line 34209860
    .line 34209861
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209862
    .line 34209863
    .line 34209864
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/p;

    .line 34209865
    .line 34209866
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/p;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209867
    .line 34209868
    .line 34209869
    const-string v1, "PREVIEW_MEDIA_OPTION_VIEW_CLICK"

    .line 34209870
    .line 34209871
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209872
    .line 34209873
    .line 34209874
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/q;

    .line 34209875
    .line 34209876
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/q;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209877
    .line 34209878
    .line 34209879
    const-string v1, "PREVIEW_MEDIA_PREVIEW_POSITION"

    .line 34209880
    .line 34209881
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209882
    .line 34209883
    .line 34209884
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/a;

    .line 34209885
    .line 34209886
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/a;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209887
    .line 34209888
    .line 34209889
    const-string v1, "PREVIEW_MEDIA_PREVIEW_INFO"

    .line 34209890
    .line 34209891
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209892
    .line 34209893
    .line 34209894
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/b;

    .line 34209895
    .line 34209896
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/b;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209897
    .line 34209898
    .line 34209899
    const-string v1, "PREVIEW_MEDIA_FRAGMENT"

    .line 34209900
    .line 34209901
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209902
    .line 34209903
    .line 34209904
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/c;

    .line 34209905
    .line 34209906
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/c;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209907
    .line 34209908
    .line 34209909
    const-string v1, "PREVIEW_MEDIA_PAGE_INDEX"

    .line 34209910
    .line 34209911
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209912
    .line 34209913
    .line 34209914
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/d;

    .line 34209915
    .line 34209916
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/d;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209917
    .line 34209918
    .line 34209919
    const-string v1, "PREVIEW_MEDIA_PREVIEW_STYLE_CONFIG"

    .line 34209920
    .line 34209921
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209922
    .line 34209923
    .line 34209924
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/e;

    .line 34209925
    .line 34209926
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/e;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209927
    .line 34209928
    .line 34209929
    const-string v1, "PREVIEW_MEDIA_PREVIEW_SYSTEM_VOLUME_STATE"

    .line 34209930
    .line 34209931
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209932
    .line 34209933
    .line 34209934
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/f;

    .line 34209935
    .line 34209936
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/f;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209937
    .line 34209938
    .line 34209939
    const-string v1, "PREVIEW_MEDIA_PREVIEW_VIDEO_VOICE_STATE_INFO"

    .line 34209940
    .line 34209941
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209942
    .line 34209943
    .line 34209944
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/g;

    .line 34209945
    .line 34209946
    invoke-direct {v0, p0, p2}, Lcom/kwai/widget/customer/mediapreview/g;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209947
    .line 34209948
    .line 34209949
    const-string v1, "PREVIEW_MEDIA_PREVIEW_VIDEO_VOICE_STATE"

    .line 34209950
    .line 34209951
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209952
    .line 34209953
    .line 34209954
    :try_start_0
    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 34209955
    .line 34209956
    new-instance v1, Lcom/kwai/widget/customer/mediapreview/h;

    .line 34209957
    .line 34209958
    invoke-direct {v1, p0, p2}, Lcom/kwai/widget/customer/mediapreview/h;-><init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V

    .line 34209959
    .line 34209960
    .line 34209961
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209962
    .line 34209963
    .line 34209964
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
