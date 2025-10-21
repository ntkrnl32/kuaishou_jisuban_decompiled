.class public Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 4

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;

    .line 86310913
    .line 86310914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v2, 0x0

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x1

    .line 86310930
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v1, v2

    .line 86310935
    .line 86310936
    const/4 v2, 0x2

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v3

    .line 86310941
    aput-object v3, v1, v2

    .line 86310942
    .line 86310943
    const/4 v2, 0x3

    .line 86310944
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v3

    .line 86310948
    aput-object v3, v1, v2

    .line 86310949
    .line 86310950
    const/4 v2, 0x4

    .line 86310951
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310952
    .line 86310953
    .line 86310954
    move-result-object v3

    .line 86310955
    aput-object v3, v1, v2

    .line 86310956
    .line 86310957
    const-string v2, "1"

    .line 86310958
    .line 86310959
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310960
    .line 86310961
    .line 86310962
    move-result v0

    .line 86310963
    if-eqz v0, :cond_0

    .line 86310964
    .line 86310965
    return-void

    .line 86310966
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 86310967
    .line 86310968
    iput p2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->b:I

    .line 86310969
    .line 86310970
    iput p3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->c:I

    .line 86310971
    .line 86310972
    iput p4, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->d:I

    .line 86310973
    .line 86310974
    iput p5, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->e:I

    .line 86310975
    .line 86310976
    return-void
.end method
