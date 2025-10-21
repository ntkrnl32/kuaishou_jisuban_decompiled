.class public final Lctf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lctf/b;

.field public static b:Z

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lctf/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lctf/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lctf/b;->a:Lctf/b;

    .line 65542
    .line 65543
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "SP_KEY_PAD_CHILD_PROTECT_EYE_PROTECTION"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lctf/b;->b:Z

    .line 65555
    .line 65556
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65557
    .line 65558
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/g;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/g;

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lctf/b;->c:Ltek/u;

    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/f;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/f;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lctf/b;->d:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lctf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "view"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Lctf/b;->a:Lctf/b;

    .line 17367058
    .line 17367059
    sget-boolean v2, Lctf/b;->b:Z

    .line 17367060
    .line 17367061
    if-eqz v2, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lctf/b;->d()Landroid/graphics/drawable/ColorDrawable;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    :cond_1
    instance-of v0, p0, Landroid/widget/FrameLayout;

    .line 17367068
    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    check-cast p0, Landroid/widget/FrameLayout;

    .line 17367072
    .line 17367073
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367078
    .line 17367079
    const/16 v2, 0x17

    .line 17367080
    .line 17367081
    if-lt v0, v2, :cond_3

    .line 17367082
    .line 17367083
    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(Landroid/app/Activity;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lctf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "10"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "activity"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-object v0, Lctf/b;->a:Lctf/b;

    .line 17367058
    .line 17367059
    sget-boolean v1, Lctf/b;->b:Z

    .line 17367060
    .line 17367061
    if-nez v1, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    const-string v3, "SP_KEY_PAD_CHILD_PROTECT_EYE_PROTECTION"

    .line 17367074
    .line 17367075
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367076
    .line 17367077
    .line 17367078
    sput-boolean v2, Lctf/b;->b:Z

    .line 17367079
    .line 17367080
    invoke-virtual {v0, p0}, Lctf/b;->a(Landroid/app/Activity;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

.method public static final e(Landroid/app/Activity;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lctf/b;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "activity"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    sget-object v0, Lctf/b;->a:Lctf/b;

    .line 34209810
    .line 34209811
    sget-boolean v1, Lctf/b;->b:Z

    .line 34209812
    .line 34209813
    if-eqz v1, :cond_1

    .line 34209814
    .line 34209815
    if-nez p1, :cond_1

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const-string v1, "SP_KEY_PAD_CHILD_PROTECT_EYE_PROTECTION"

    .line 34209827
    .line 34209828
    const/4 v2, 0x1

    .line 34209829
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34209830
    .line 34209831
    .line 34209832
    sput-boolean v2, Lctf/b;->b:Z

    .line 34209833
    .line 34209834
    invoke-virtual {v0, p0}, Lctf/b;->a(Landroid/app/Activity;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lctf/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    invoke-static {p1}, Lctf/b;->b(Landroid/view/View;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()Landroid/graphics/drawable/ColorDrawable;
    .locals 2

    .line 0
    const-class v0, Lctf/b;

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
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lctf/b;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    return-object v0
.end method
