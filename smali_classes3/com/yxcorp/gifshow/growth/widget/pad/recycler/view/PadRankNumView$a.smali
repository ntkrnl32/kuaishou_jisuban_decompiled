.class public final Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;-><init>()V

    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;Landroid/view/View;IILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;
    .locals 5

    .line 86310912
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86310913
    .line 86310914
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

    .line 86310915
    .line 86310916
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310917
    .line 86310918
    .line 86310919
    move-result v1

    .line 86310920
    const/4 v2, 0x2

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v3, 0x0

    .line 86310927
    aput-object p0, v1, v3

    .line 86310928
    .line 86310929
    const/4 v3, 0x1

    .line 86310930
    aput-object p1, v1, v3

    .line 86310931
    .line 86310932
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310933
    .line 86310934
    .line 86310935
    move-result-object v3

    .line 86310936
    aput-object v3, v1, v2

    .line 86310937
    .line 86310938
    const/4 v3, 0x3

    .line 86310939
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310940
    .line 86310941
    .line 86310942
    move-result-object v4

    .line 86310943
    aput-object v4, v1, v3

    .line 86310944
    .line 86310945
    const/4 v3, 0x4

    .line 86310946
    const/4 v4, 0x0

    .line 86310947
    aput-object v4, v1, v3

    .line 86310948
    .line 86310949
    const-string v3, "3"

    .line 86310950
    .line 86310951
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310952
    .line 86310953
    .line 86310954
    move-result-object v1

    .line 86310955
    if-eq v1, p4, :cond_0

    .line 86310956
    .line 86310957
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 86310958
    .line 86310959
    return-object v1

    .line 86310960
    :cond_0
    and-int/2addr p3, v2

    .line 86310961
    if-eqz p3, :cond_1

    .line 86310962
    .line 86310963
    sget p2, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->E:I

    .line 86310964
    .line 86310965
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310966
    .line 86310967
    .line 86310968
    const-string p3, "2"

    .line 86310969
    .line 86310970
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 86310971
    .line 86310972
    .line 86310973
    move-result-object p0

    .line 86310974
    if-eq p0, p4, :cond_2

    .line 86310975
    .line 86310976
    goto :goto_0

    .line 86310977
    :cond_2
    const-string p0, "view"

    .line 86310978
    .line 86310979
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310980
    .line 86310981
    .line 86310982
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86310983
    .line 86310984
    .line 86310985
    move-result-object p0

    .line 86310986
    :goto_0
    check-cast p0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 86310987
    .line 86310988
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->G:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method
