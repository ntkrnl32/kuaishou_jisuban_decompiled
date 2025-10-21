.class public final Lhai/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lhai/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    check-cast p2, Lhai/b;

    .line 34209793
    .line 34209794
    new-instance v0, Lhai/c;

    .line 34209795
    .line 34209796
    invoke-direct {v0, p0, p2}, Lhai/c;-><init>(Lhai/j;Lhai/b;)V

    .line 34209797
    .line 34209798
    .line 34209799
    const-string v1, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 34209800
    .line 34209801
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209802
    .line 34209803
    .line 34209804
    new-instance v0, Lhai/d;

    .line 34209805
    .line 34209806
    invoke-direct {v0, p0, p2}, Lhai/d;-><init>(Lhai/j;Lhai/b;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "PROFILE_FRAGMENT"

    .line 34209810
    .line 34209811
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209812
    .line 34209813
    .line 34209814
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209815
    .line 34209816
    new-instance v1, Lhai/e;

    .line 34209817
    .line 34209818
    invoke-direct {v1, p0, p2}, Lhai/e;-><init>(Lhai/j;Lhai/b;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209822
    .line 34209823
    .line 34209824
    new-instance v0, Lhai/f;

    .line 34209825
    .line 34209826
    invoke-direct {v0, p0, p2}, Lhai/f;-><init>(Lhai/j;Lhai/b;)V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v1, "PROFILE_ROLE_TAG_INTERCEPTOR"

    .line 34209830
    .line 34209831
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209832
    .line 34209833
    .line 34209834
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 34209835
    .line 34209836
    new-instance v1, Lhai/g;

    .line 34209837
    .line 34209838
    invoke-direct {v1, p0, p2}, Lhai/g;-><init>(Lhai/j;Lhai/b;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209842
    .line 34209843
    .line 34209844
    new-instance v0, Lhai/h;

    .line 34209845
    .line 34209846
    invoke-direct {v0, p0, p2}, Lhai/h;-><init>(Lhai/j;Lhai/b;)V

    .line 34209847
    .line 34209848
    .line 34209849
    const-string v1, "PROFILE_PAGE_RXBUS"

    .line 34209850
    .line 34209851
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34209852
    .line 34209853
    .line 34209854
    :try_start_0
    const-class v0, Lhai/b;

    .line 34209855
    .line 34209856
    new-instance v1, Lhai/i;

    .line 34209857
    .line 34209858
    invoke-direct {v1, p0, p2}, Lhai/i;-><init>(Lhai/j;Lhai/b;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209862
    .line 34209863
    .line 34209864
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
