.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;-><init>(Landroidx/fragment/app/c;Lusf/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$d;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Xj(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 4

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$d;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x1

    .line 86310919
    if-eqz v1, :cond_0

    .line 86310920
    .line 86310921
    const/4 v1, 0x5

    .line 86310922
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v3, 0x0

    .line 86310925
    aput-object p1, v1, v3

    .line 86310926
    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object p1

    .line 86310931
    aput-object p1, v1, v2

    .line 86310932
    .line 86310933
    const/4 p1, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p2

    .line 86310938
    aput-object p2, v1, p1

    .line 86310939
    .line 86310940
    const/4 p1, 0x3

    .line 86310941
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object p2

    .line 86310945
    aput-object p2, v1, p1

    .line 86310946
    .line 86310947
    const/4 p1, 0x4

    .line 86310948
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object p2

    .line 86310952
    aput-object p2, v1, p1

    .line 86310953
    .line 86310954
    const-string p1, "1"

    .line 86310955
    .line 86310956
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310957
    .line 86310958
    .line 86310959
    move-result p1

    .line 86310960
    if-eqz p1, :cond_0

    .line 86310961
    .line 86310962
    return-void

    .line 86310963
    :cond_0
    const/4 p1, 0x0

    .line 86310964
    invoke-static {p1, v2, p1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 86310965
    .line 86310966
    .line 86310967
    move-result p1

    .line 86310968
    if-nez p1, :cond_1

    .line 86310969
    .line 86310970
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$d;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 86310971
    .line 86310972
    invoke-virtual {p1}, Lpvh/c;->Le()Z

    .line 86310973
    .line 86310974
    .line 86310975
    move-result p1

    .line 86310976
    if-nez p1, :cond_1

    .line 86310977
    .line 86310978
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d$d;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 86310979
    .line 86310980
    iput p3, p1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;->T:I

    .line 86310981
    .line 86310982
    :cond_1
    return-void
.end method
