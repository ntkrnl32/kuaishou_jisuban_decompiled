.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$e;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const/4 v0, -0x1

    .line 17367054
    if-nez p1, :cond_1

    .line 17367055
    .line 17367056
    const/4 p1, -0x1

    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$e$a;->a:[I

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    aget p1, v1, p1

    .line 17367065
    .line 17367066
    :goto_0
    const/16 v1, 0x8

    .line 17367067
    .line 17367068
    if-eq p1, v0, :cond_5

    .line 17367069
    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    if-eq p1, v0, :cond_5

    .line 17367072
    .line 17367073
    const/4 v0, 0x2

    .line 17367074
    if-eq p1, v0, :cond_5

    .line 17367075
    .line 17367076
    const/4 v0, 0x3

    .line 17367077
    if-eq p1, v0, :cond_5

    .line 17367078
    .line 17367079
    const/4 v0, 0x4

    .line 17367080
    if-eq p1, v0, :cond_5

    .line 17367081
    .line 17367082
    const/4 v0, 0x5

    .line 17367083
    if-eq p1, v0, :cond_5

    .line 17367084
    .line 17367085
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$e;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17367086
    .line 17367087
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->x:Z

    .line 17367088
    .line 17367089
    if-eqz v0, :cond_3

    .line 17367090
    .line 17367091
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->w:Landroid/view/View;

    .line 17367092
    .line 17367093
    if-nez p1, :cond_2

    .line 17367094
    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367097
    .line 17367098
    .line 17367099
    goto :goto_1

    .line 17367100
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->w:Landroid/view/View;

    .line 17367101
    .line 17367102
    if-nez p1, :cond_4

    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_4
    const/4 v0, 0x0

    .line 17367106
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_1

    .line 17367110
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$e;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17367111
    .line 17367112
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->w:Landroid/view/View;

    .line 17367113
    .line 17367114
    if-nez p1, :cond_6

    .line 17367115
    .line 17367116
    goto :goto_1

    .line 17367117
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367118
    .line 17367119
    .line 17367120
    :goto_1
    return-void
.end method
