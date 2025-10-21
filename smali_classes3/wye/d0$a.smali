.class public Lwye/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwye/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/d0;


# direct methods
.method public constructor <init>(Lwye/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/d0$a;->b:Lwye/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 17367040
    const-class v0, Lwye/d0$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lwye/d0$a;->b:Lwye/d0;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lwye/d0;

    .line 17367057
    .line 17367058
    const-string v2, "7"

    .line 17367059
    .line 17367060
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367065
    .line 17367066
    if-eq v1, v2, :cond_1

    .line 17367067
    .line 17367068
    check-cast v1, Ljava/lang/Boolean;

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_1
    iget-object v0, v0, Lwye/d0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    if-nez v0, :cond_2

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    check-cast v0, Lt6a/b;

    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Lt6a/b;->F(I)I

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v0

    .line 17367091
    const/4 v2, 0x4

    .line 17367092
    if-ne v0, v2, :cond_3

    .line 17367093
    .line 17367094
    const/4 v0, 0x1

    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 17367097
    :goto_1
    if-eqz v0, :cond_4

    .line 17367098
    .line 17367099
    iget-object v0, p0, Lwye/d0$a;->b:Lwye/d0;

    .line 17367100
    .line 17367101
    invoke-virtual {v0}, Lwye/d0;->Ke()V

    .line 17367102
    .line 17367103
    .line 17367104
    iget-object v0, p0, Lwye/d0$a;->b:Lwye/d0;

    .line 17367105
    .line 17367106
    invoke-virtual {v0, p1}, Lwye/d0;->Je(I)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_4
    return-void
.end method
