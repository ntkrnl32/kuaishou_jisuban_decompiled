.class public final Lfye/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfye/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfye/b;


# direct methods
.method public constructor <init>(Lfye/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfye/b$a;->b:Lfye/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17956864
    const-class v0, Lfye/b$a;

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
    if-eqz p1, :cond_2

    .line 17956876
    .line 17956877
    const/4 v0, 0x1

    .line 17956878
    if-eq p1, v0, :cond_1

    .line 17956879
    .line 17956880
    goto :goto_0

    .line 17956881
    :cond_1
    iget-object p1, p0, Lfye/b$a;->b:Lfye/b;

    .line 17956882
    .line 17956883
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object p1

    .line 17956887
    new-instance v0, Lb3a/h;

    .line 17956888
    .line 17956889
    invoke-direct {v0}, Lb3a/h;-><init>()V

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 17956893
    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_2
    iget-object p1, p0, Lfye/b$a;->b:Lfye/b;

    .line 17956897
    .line 17956898
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    new-instance v0, Lb3a/d;

    .line 17956903
    .line 17956904
    invoke-direct {v0}, Lb3a/d;-><init>()V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_0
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
