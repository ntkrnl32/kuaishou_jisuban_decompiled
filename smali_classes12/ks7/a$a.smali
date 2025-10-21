.class public final Lks7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lks7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lks7/a;


# direct methods
.method public constructor <init>(Lks7/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lks7/a$a;->b:Lks7/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 36175872
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175873
    .line 36175874
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175875
    .line 36175876
    const-class v0, Lks7/a$a;

    .line 36175877
    .line 36175878
    const-string v1, "1"

    .line 36175879
    .line 36175880
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175881
    .line 36175882
    .line 36175883
    move-result-object v0

    .line 36175884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175885
    .line 36175886
    if-eq v0, v1, :cond_0

    .line 36175887
    .line 36175888
    check-cast v0, Ljava/lang/Number;

    .line 36175889
    .line 36175890
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36175891
    .line 36175892
    .line 36175893
    move-result p1

    .line 36175894
    goto :goto_0

    .line 36175895
    :cond_0
    if-nez p1, :cond_1

    .line 36175896
    .line 36175897
    if-nez p2, :cond_1

    .line 36175898
    .line 36175899
    const/4 p1, 0x0

    .line 36175900
    goto :goto_0

    .line 36175901
    :cond_1
    if-nez p1, :cond_2

    .line 36175902
    .line 36175903
    if-eqz p2, :cond_2

    .line 36175904
    .line 36175905
    const/4 p1, 0x1

    .line 36175906
    goto :goto_0

    .line 36175907
    :cond_2
    if-eqz p1, :cond_3

    .line 36175908
    .line 36175909
    if-nez p2, :cond_3

    .line 36175910
    .line 36175911
    const/4 p1, -0x1

    .line 36175912
    goto :goto_0

    .line 36175913
    :cond_3
    iget-object v0, p0, Lks7/a$a;->b:Lks7/a;

    .line 36175914
    .line 36175915
    iget-object v0, v0, Lks7/a;->c:Ljava/util/HashMap;

    .line 36175916
    .line 36175917
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v0

    .line 36175921
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175922
    .line 36175923
    .line 36175924
    check-cast v0, Ljava/lang/Number;

    .line 36175925
    .line 36175926
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-wide v0

    .line 36175930
    iget-object v2, p0, Lks7/a$a;->b:Lks7/a;

    .line 36175931
    .line 36175932
    iget-object v2, v2, Lks7/a;->c:Ljava/util/HashMap;

    .line 36175933
    .line 36175934
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v2

    .line 36175938
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175939
    .line 36175940
    .line 36175941
    check-cast v2, Ljava/lang/Number;

    .line 36175942
    .line 36175943
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-wide v2

    .line 36175947
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v0

    .line 36175951
    if-eqz v0, :cond_4

    .line 36175952
    .line 36175953
    move p1, v0

    .line 36175954
    goto :goto_0

    .line 36175955
    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175956
    .line 36175957
    .line 36175958
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveAudienceCount()Ljava/lang/String;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object p2

    .line 36175962
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175963
    .line 36175964
    .line 36175965
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveAudienceCount()Ljava/lang/String;

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object p1

    .line 36175969
    const-string v0, "o1!!.liveAudienceCount"

    .line 36175970
    .line 36175971
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175972
    .line 36175973
    .line 36175974
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 36175975
    .line 36175976
    .line 36175977
    move-result p1

    .line 36175978
    :goto_0
    return p1
.end method
