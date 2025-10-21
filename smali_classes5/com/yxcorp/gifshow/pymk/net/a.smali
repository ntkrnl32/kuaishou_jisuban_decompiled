.class public Lcom/yxcorp/gifshow/pymk/net/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgci/g;


# instance fields
.field public final a:Z

.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    const/4 v0, 0x0

    .line 524289
    const/4 v1, 0x0

    .line 524290
    invoke-direct {p0, v0, v1}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(ZLls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(ZLls/x;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(ZLls/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const/4 p2, 0x0

    .line 34013185
    const/4 v0, 0x0

    .line 34013186
    invoke-direct {p0, p1, p2, v0, p2}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(ZLls/x;ZLls/x;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public constructor <init>(ZLls/x;Lls/x;Lls/x;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/pymk/net/a;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    const-class v6, Lcom/yxcorp/gifshow/pymk/net/a;

    .line 68091920
    .line 68091921
    const-string v7, "1"

    .line 68091922
    .line 68091923
    move-object v2, p2

    .line 68091924
    move-object v3, p3

    .line 68091925
    move-object v4, p4

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/16 v0, 0xa

    .line 68091935
    .line 68091936
    iput v0, p0, Lcom/yxcorp/gifshow/pymk/net/a;->e:I

    .line 68091937
    .line 68091938
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/pymk/net/a;->a:Z

    .line 68091939
    .line 68091940
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/net/a;->b:Lls/x;

    .line 68091941
    .line 68091942
    iput-object p3, p0, Lcom/yxcorp/gifshow/pymk/net/a;->d:Lls/x;

    .line 68091943
    .line 68091944
    iput-object p4, p0, Lcom/yxcorp/gifshow/pymk/net/a;->c:Lls/x;

    .line 68091945
    .line 68091946
    return-void
.end method

.method public constructor <init>(ZLls/x;ZLls/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    new-instance v0, Lgci/h;

    .line 68878337
    .line 68878338
    invoke-direct {v0, p3}, Lgci/h;-><init>(Z)V

    .line 68878339
    .line 68878340
    .line 68878341
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(ZLls/x;Lls/x;Lls/x;)V

    .line 68878342
    .line 68878343
    .line 68878344
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;ZI)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/pymk/net/a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v1

    .line 68091910
    if-eqz v1, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v5

    .line 68091920
    const-class v7, Lcom/yxcorp/gifshow/pymk/net/a;

    .line 68091921
    .line 68091922
    const-string v8, "3"

    .line 68091923
    .line 68091924
    move-object v2, p1

    .line 68091925
    move-object v3, p2

    .line 68091926
    move-object v6, p0

    .line 68091927
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result p1

    .line 68091931
    if-eqz p1, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/pymk/net/a;->a:Z

    .line 68091935
    .line 68091936
    if-eqz p1, :cond_1

    .line 68091937
    .line 68091938
    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/gifshow/pymk/net/a;->c(ZLjava/util/List;)V

    .line 68091939
    .line 68091940
    .line 68091941
    goto :goto_1

    .line 68091942
    :cond_1
    const-string p1, "4"

    .line 68091943
    .line 68091944
    invoke-static {v0, p1, p0, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 68091945
    .line 68091946
    .line 68091947
    move-result p1

    .line 68091948
    if-eqz p1, :cond_2

    .line 68091949
    .line 68091950
    goto :goto_0

    .line 68091951
    :cond_2
    if-eqz p3, :cond_3

    .line 68091952
    .line 68091953
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/net/a;->d:Lls/x;

    .line 68091954
    .line 68091955
    if-eqz p1, :cond_3

    .line 68091956
    .line 68091957
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p1

    .line 68091961
    check-cast p1, Ljava/lang/Boolean;

    .line 68091962
    .line 68091963
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091964
    .line 68091965
    .line 68091966
    move-result p1

    .line 68091967
    if-eqz p1, :cond_3

    .line 68091968
    .line 68091969
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68091970
    .line 68091971
    .line 68091972
    move-result p1

    .line 68091973
    if-nez p1, :cond_3

    .line 68091974
    .line 68091975
    new-instance p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68091976
    .line 68091977
    invoke-direct {p1}, Lcom/kwai/framework/model/user/RecoUser;-><init>()V

    .line 68091978
    .line 68091979
    .line 68091980
    const/4 p4, 0x1

    .line 68091981
    iput-boolean p4, p1, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 68091982
    .line 68091983
    const/16 p4, 0xc

    .line 68091984
    .line 68091985
    iput p4, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 68091986
    .line 68091987
    const/4 p4, 0x0

    .line 68091988
    invoke-interface {p2, p4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 68091989
    .line 68091990
    .line 68091991
    :cond_3
    :goto_0
    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/gifshow/pymk/net/a;->c(ZLjava/util/List;)V

    .line 68091992
    .line 68091993
    .line 68091994
    :goto_1
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/RecoUser;ZI)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/pymk/net/a;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/pymk/net/a;

    .line 51249169
    .line 51249170
    const-string v6, "2"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p3

    .line 51249178
    if-eqz p3, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    if-eqz p2, :cond_3

    .line 51249182
    .line 51249183
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/pymk/net/a;->a:Z

    .line 51249184
    .line 51249185
    if-eqz p2, :cond_1

    .line 51249186
    .line 51249187
    const/16 p2, 0xf

    .line 51249188
    .line 51249189
    iput p2, p0, Lcom/yxcorp/gifshow/pymk/net/a;->e:I

    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/net/a;->b:Lls/x;

    .line 51249193
    .line 51249194
    if-eqz p2, :cond_2

    .line 51249195
    .line 51249196
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p2

    .line 51249200
    check-cast p2, Ljava/lang/Boolean;

    .line 51249201
    .line 51249202
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p2

    .line 51249206
    if-eqz p2, :cond_2

    .line 51249207
    .line 51249208
    const/16 p2, 0xe

    .line 51249209
    .line 51249210
    iput p2, p0, Lcom/yxcorp/gifshow/pymk/net/a;->e:I

    .line 51249211
    .line 51249212
    goto :goto_0

    .line 51249213
    :cond_2
    const/16 p2, 0xd

    .line 51249214
    .line 51249215
    iput p2, p0, Lcom/yxcorp/gifshow/pymk/net/a;->e:I

    .line 51249216
    .line 51249217
    :cond_3
    :goto_0
    iget p2, p0, Lcom/yxcorp/gifshow/pymk/net/a;->e:I

    .line 51249218
    .line 51249219
    iput p2, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 51249220
    .line 51249221
    return-void
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/pymk/net/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/net/a;->c:Lls/x;

    .line 34209806
    .line 34209807
    if-eqz p1, :cond_1

    .line 34209808
    .line 34209809
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    check-cast p1, Ljava/lang/Boolean;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    new-instance p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209822
    .line 34209823
    invoke-direct {p1}, Lcom/kwai/framework/model/user/RecoUser;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 v0, 0x1

    .line 34209827
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 34209828
    .line 34209829
    const/16 v0, 0xb

    .line 34209830
    .line 34209831
    iput v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 34209832
    .line 34209833
    const/4 v0, 0x0

    .line 34209834
    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_1
    return-void
.end method
