.class public final synthetic Lmjf/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/r;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17367040
    iget-object v0, p0, Lmjf/r;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Long;

    .line 17367043
    .line 17367044
    sget p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->V:I

    .line 17367045
    .line 17367046
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result p1

    .line 17367056
    if-eqz p1, :cond_0

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-nez p1, :cond_0

    .line 17367063
    .line 17367064
    const/4 p1, 0x1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_0
    const/4 p1, 0x0

    .line 17367067
    :goto_0
    return p1
.end method
