.class public final Ld8f/p$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/p;


# direct methods
.method public constructor <init>(Ld8f/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/p$a;->b:Ld8f/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 17367040
    const-class v0, Ld8f/p$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Ld8f/p$a;->b:Ld8f/p;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Ld8f/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    const-string v1, "mFragment"

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    move-object v0, v2

    .line 17367064
    :cond_1
    instance-of v3, v0, Lix7/h;

    .line 17367065
    .line 17367066
    if-eqz v3, :cond_2

    .line 17367067
    .line 17367068
    check-cast v0, Lix7/h;

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_2
    move-object v0, v2

    .line 17367072
    :goto_0
    const/4 v3, 0x0

    .line 17367073
    if-eqz v0, :cond_3

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Lix7/h;->ea()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-nez v0, :cond_3

    .line 17367080
    .line 17367081
    const/4 v3, 0x1

    .line 17367082
    :cond_3
    if-eqz v3, :cond_4

    .line 17367083
    .line 17367084
    return-void

    .line 17367085
    :cond_4
    if-nez p1, :cond_6

    .line 17367086
    .line 17367087
    invoke-static {}, Lsvi/g4;->a()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-nez p1, :cond_6

    .line 17367092
    .line 17367093
    iget-object p1, p0, Ld8f/p$a;->b:Ld8f/p;

    .line 17367094
    .line 17367095
    iget-object p1, p1, Ld8f/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367096
    .line 17367097
    if-nez p1, :cond_5

    .line 17367098
    .line 17367099
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_5
    move-object v2, p1

    .line 17367104
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    if-eqz p1, :cond_8

    .line 17367109
    .line 17367110
    new-instance v0, Ld8f/p$a$a;

    .line 17367111
    .line 17367112
    iget-object v1, p0, Ld8f/p$a;->b:Ld8f/p;

    .line 17367113
    .line 17367114
    invoke-direct {v0, v1}, Ld8f/p$a$a;-><init>(Ld8f/p;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17367118
    .line 17367119
    .line 17367120
    goto :goto_3

    .line 17367121
    :cond_6
    iget-object p1, p0, Ld8f/p$a;->b:Ld8f/p;

    .line 17367122
    .line 17367123
    iget-object p1, p1, Ld8f/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367124
    .line 17367125
    if-nez p1, :cond_7

    .line 17367126
    .line 17367127
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    goto :goto_2

    .line 17367131
    :cond_7
    move-object v2, p1

    .line 17367132
    :goto_2
    invoke-static {v2}, Lcd8/a;->f(Landroidx/fragment/app/Fragment;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_8
    :goto_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51576832
    const-class v0, Ld8f/p$a;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Ld8f/p$a;

    .line 51576853
    .line 51576854
    const-string v6, "1"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p1

    .line 51576861
    if-eqz p1, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    iget-object p1, p0, Ld8f/p$a;->b:Ld8f/p;

    .line 51576865
    .line 51576866
    iget-object p1, p1, Ld8f/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51576867
    .line 51576868
    if-nez p1, :cond_1

    .line 51576869
    .line 51576870
    const-string p1, "mFragment"

    .line 51576871
    .line 51576872
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576873
    .line 51576874
    .line 51576875
    const/4 p1, 0x0

    .line 51576876
    :cond_1
    invoke-static {p1}, Lcd8/a;->f(Landroidx/fragment/app/Fragment;)V

    .line 51576877
    .line 51576878
    .line 51576879
    return-void
.end method
