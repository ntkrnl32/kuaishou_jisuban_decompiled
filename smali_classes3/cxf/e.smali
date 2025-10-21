.class public final Lcxf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcxf/b;


# direct methods
.method public constructor <init>(Lcxf/b;)V
    .locals 0

    iput-object p1, p0, Lcxf/e;->b:Lcxf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/Long;

    .line 17367041
    .line 17367042
    const-class v0, Lcxf/e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lcxf/e;->b:Lcxf/b;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v0, Lcxf/b;

    .line 17367059
    .line 17367060
    const-string v1, "6"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    iget-object v0, p1, Lcxf/b;->i:Landroidx/viewpager/widget/ViewPager;

    .line 17367070
    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    const-string v2, "viewPager"

    .line 17367073
    .line 17367074
    if-nez v0, :cond_2

    .line 17367075
    .line 17367076
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    move-object v0, v1

    .line 17367080
    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    if-eqz v0, :cond_5

    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v3

    .line 17367090
    const/4 v4, 0x1

    .line 17367091
    if-le v3, v4, :cond_5

    .line 17367092
    .line 17367093
    iget-object v3, p1, Lcxf/b;->i:Landroidx/viewpager/widget/ViewPager;

    .line 17367094
    .line 17367095
    if-nez v3, :cond_3

    .line 17367096
    .line 17367097
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    move-object v3, v1

    .line 17367101
    :cond_3
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v3

    .line 17367105
    add-int/2addr v3, v4

    .line 17367106
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v0

    .line 17367110
    rem-int/2addr v3, v0

    .line 17367111
    iget-object p1, p1, Lcxf/b;->i:Landroidx/viewpager/widget/ViewPager;

    .line 17367112
    .line 17367113
    if-nez p1, :cond_4

    .line 17367114
    .line 17367115
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367116
    .line 17367117
    .line 17367118
    goto :goto_0

    .line 17367119
    :cond_4
    move-object v1, p1

    .line 17367120
    :goto_0
    const/4 p1, 0x0

    .line 17367121
    invoke-virtual {v1, v3, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_5
    :goto_1
    return-void
.end method
