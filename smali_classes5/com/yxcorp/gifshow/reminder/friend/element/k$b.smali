.class public final Lcom/yxcorp/gifshow/reminder/friend/element/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/k;->N0(Z)Lcom/yxcorp/gifshow/reminder/friend/element/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/k;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/reminder/friend/element/k;)V
    .locals 0

    .line 34013184
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;->a:Z

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;->b:Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p3

    .line 68091928
    if-eqz p3, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string p3, "params"

    .line 68091932
    .line 68091933
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;->a:Z

    .line 68091937
    .line 68091938
    if-eqz p1, :cond_1

    .line 68091939
    .line 68091940
    if-eqz p2, :cond_1

    .line 68091941
    .line 68091942
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;->b:Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 68091943
    .line 68091944
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object p2

    .line 68091948
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object p2

    .line 68091952
    const-string p3, "sanityCheckNull(msg.summary)"

    .line 68091953
    .line 68091954
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091955
    .line 68091956
    .line 68091957
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->j1(Ljava/lang/String;)V

    .line 68091958
    .line 68091959
    .line 68091960
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "params"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "msg"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;->a:Z

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;->b:Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 34209818
    .line 34209819
    const-string p2, ""

    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->j1(Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    return-void
.end method
