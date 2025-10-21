.class public Lpaj/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lpaj/d;


# direct methods
.method public constructor <init>(Lpaj/d;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lpaj/c;->d:Lpaj/d;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lpaj/c;->c:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lpaj/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lpaj/c;->c:Landroid/app/Activity;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
