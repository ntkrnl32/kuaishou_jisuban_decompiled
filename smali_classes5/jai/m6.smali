.class public final Ljai/m6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/m6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/m6;

    invoke-direct {v0}, Ljai/m6;-><init>()V

    sput-object v0, Ljai/m6;->a:Ljai/m6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/m6;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const-string v0, "user"

    .line 34209813
    .line 34209814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p0, p1}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p0

    .line 34209821
    if-nez p0, :cond_3

    .line 34209822
    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    iget-object p0, p1, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34209826
    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    move-object p0, v1

    .line 34209829
    :goto_0
    if-eqz p0, :cond_3

    .line 34209830
    .line 34209831
    iget-object p0, p1, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34209832
    .line 34209833
    if-eqz p0, :cond_2

    .line 34209834
    .line 34209835
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34209836
    .line 34209837
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p0

    .line 34209841
    if-nez p0, :cond_3

    .line 34209842
    .line 34209843
    const/4 p0, 0x1

    .line 34209844
    goto :goto_1

    .line 34209845
    :cond_3
    const/4 p0, 0x0

    .line 34209846
    :goto_1
    return p0
.end method
