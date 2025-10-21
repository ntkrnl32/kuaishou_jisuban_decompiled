.class public final Lfpf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfpf/a;


# direct methods
.method public constructor <init>(Lfpf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfpf/a$c;->b:Lfpf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public o(I)V
    .locals 4

    .line 17367040
    const-class v0, Lfpf/a$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lfpf/a$c;->b:Lfpf/a;

    .line 17367052
    .line 17367053
    iget-boolean v0, p1, Lfpf/a;->O:Z

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    iget-boolean v0, p1, Lfpf/a;->N:Z

    .line 17367059
    .line 17367060
    if-nez v0, :cond_3

    .line 17367061
    .line 17367062
    iget v0, p1, Lfpf/a;->J:I

    .line 17367063
    .line 17367064
    const/4 v1, -0x1

    .line 17367065
    if-ne v0, v1, :cond_2

    .line 17367066
    .line 17367067
    iget v2, p1, Lfpf/a;->L:I

    .line 17367068
    .line 17367069
    if-eq v2, v1, :cond_3

    .line 17367070
    .line 17367071
    :cond_2
    sget-object v2, Lfpf/o;->a:Lfpf/o;

    .line 17367072
    .line 17367073
    iget p1, p1, Lfpf/a;->L:I

    .line 17367074
    .line 17367075
    invoke-virtual {v2, v0, p1, v1}, Lfpf/o;->b(III)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_3
    iget-object p1, p0, Lfpf/a$c;->b:Lfpf/a;

    .line 17367079
    .line 17367080
    iget-object p1, p1, Lfpf/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_4

    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    if-eqz p1, :cond_4

    .line 17367089
    .line 17367090
    iget-object v0, p0, Lfpf/a$c;->b:Lfpf/a;

    .line 17367091
    .line 17367092
    sget-object v1, Lfpf/o;->a:Lfpf/o;

    .line 17367093
    .line 17367094
    iget-object v0, v0, Lfpf/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367095
    .line 17367096
    const-string v2, "InfoCollectCardPresenter"

    .line 17367097
    .line 17367098
    invoke-virtual {v1, p1, v0, v2}, Lfpf/o;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_4
    sget-object p1, Lfpf/o;->a:Lfpf/o;

    .line 17367102
    .line 17367103
    iget-object v0, p0, Lfpf/a$c;->b:Lfpf/a;

    .line 17367104
    .line 17367105
    iget-object v1, v0, Lfpf/a;->K:Landroid/view/View;

    .line 17367106
    .line 17367107
    iget-object v0, v0, Lfpf/a;->M:Landroid/view/View;

    .line 17367108
    .line 17367109
    const-string v2, "slide_leave"

    .line 17367110
    .line 17367111
    const-string v3, "USER_INFO_TWO"

    .line 17367112
    .line 17367113
    invoke-virtual {p1, v2, v3, v1, v0}, Lfpf/o;->i(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    .line 17367114
    .line 17367115
    .line 17367116
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
