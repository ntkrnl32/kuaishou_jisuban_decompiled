.class public final Lvgf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvgf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvgf/a$b$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final c:Lvgf/a$b$a;

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lvgf/a$b$a;)V
    .locals 1

    .line 34013184
    const-string v0, "slideVM"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "listener"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lvgf/a$b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lvgf/a$b;->c:Lvgf/a$b$a;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lk7a/d;->a(Lk7a/e;I)V

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 20905984
    const-class v0, Lvgf/a$b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const/4 v0, 0x1

    .line 20905996
    if-ne p1, v0, :cond_1

    .line 20905997
    .line 20905998
    iget-object p1, p0, Lvgf/a$b;->c:Lvgf/a$b$a;

    .line 20905999
    .line 20906000
    invoke-interface {p1}, Lvgf/a$b$a;->c()V

    .line 20906001
    .line 20906002
    .line 20906003
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 0
    const-class v0, Lvgf/a$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lvgf/a$b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvgf/a$b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 19
    .line 20
    .line 21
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
    .locals 3

    .line 17367040
    const-class v0, Lvgf/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    :try_start_0
    iget-object v0, p0, Lvgf/a$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lvgf/a$b;->c:Lvgf/a$b$a;

    .line 17367056
    .line 17367057
    invoke-interface {v1, v0}, Lvgf/a$b$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    iget-object v0, p0, Lvgf/a$b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    iput-object p1, p0, Lvgf/a$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    iget-object v0, p0, Lvgf/a$b;->c:Lvgf/a$b$a;

    .line 17367075
    .line 17367076
    invoke-interface {v0, p1}, Lvgf/a$b$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367077
    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :catch_0
    move-exception p1

    .line 17367081
    const/high16 v0, 0x41200000    # 10.0f

    .line 17367082
    .line 17367083
    const/4 v1, 0x0

    .line 17367084
    const-string v2, "follow auto expand controller when onPageSelected crash!"

    .line 17367085
    .line 17367086
    invoke-static {v0, v2, v1, p1}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    :goto_0
    return-void
.end method
