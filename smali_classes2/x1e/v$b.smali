.class public Lx1e/v$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1e/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1e/v;


# direct methods
.method public constructor <init>(Lx1e/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx1e/v$b;->b:Lx1e/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17956864
    const-class v0, Lx1e/v$b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x1

    .line 17956876
    if-eq p1, v0, :cond_2

    .line 17956877
    .line 17956878
    const/4 v0, 0x2

    .line 17956879
    if-eq p1, v0, :cond_1

    .line 17956880
    .line 17956881
    iget-object p1, p0, Lx1e/v$b;->b:Lx1e/v;

    .line 17956882
    .line 17956883
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17956884
    .line 17956885
    iput-object v0, p1, Lx1e/v;->L:Ljava/lang/Boolean;

    .line 17956886
    .line 17956887
    const-string v0, "pageScrollFinished"

    .line 17956888
    .line 17956889
    invoke-virtual {p1, v0}, Lx1e/v;->Ke(Ljava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    goto :goto_0

    .line 17956893
    :cond_1
    iget-object p1, p0, Lx1e/v$b;->b:Lx1e/v;

    .line 17956894
    .line 17956895
    const-string v0, "pageScrollFreeDragging"

    .line 17956896
    .line 17956897
    invoke-virtual {p1, v0}, Lx1e/v;->Ke(Ljava/lang/String;)V

    .line 17956898
    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_2
    iget-object p1, p0, Lx1e/v$b;->b:Lx1e/v;

    .line 17956902
    .line 17956903
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17956904
    .line 17956905
    iput-object v0, p1, Lx1e/v;->L:Ljava/lang/Boolean;

    .line 17956906
    .line 17956907
    const-string v0, "pageScrollDragging"

    .line 17956908
    .line 17956909
    invoke-virtual {p1, v0}, Lx1e/v;->Ke(Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method
