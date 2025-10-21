.class public final Ll3i/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3i/z;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Ll3i/a0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ll3i/a0;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ll3i/z$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ll3i/z$a;->c:Ll3i/a0;

    iput-object p3, p0, Ll3i/z$a;->d:Ljava/lang/String;

    iput p4, p0, Ll3i/z$a;->e:I

    iput-object p5, p0, Ll3i/z$a;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 851968
    const-class v0, Ll3i/z$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ll3i/z$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-eqz v0, :cond_1

    .line 851983
    .line 851984
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851985
    .line 851986
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851991
    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    move-object v0, v1

    .line 851998
    :goto_0
    invoke-static {v0}, Ljai/x6;->a(Ljava/lang/String;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v9

    .line 852006
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    const-string v2, "is_show_title"

    .line 852011
    .line 852012
    invoke-virtual {v9, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 852013
    .line 852014
    .line 852015
    iget-object v0, p0, Ll3i/z$a;->c:Ll3i/a0;

    .line 852016
    .line 852017
    iget-object v0, v0, Lydi/g;->k:Lydi/q;

    .line 852018
    .line 852019
    invoke-interface {v0}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    instance-of v2, v0, Lkbg/o0;

    .line 852024
    .line 852025
    if-eqz v2, :cond_2

    .line 852026
    .line 852027
    move-object v1, v0

    .line 852028
    check-cast v1, Lkbg/o0;

    .line 852029
    .line 852030
    :cond_2
    move-object v2, v1

    .line 852031
    iget-object v3, p0, Ll3i/z$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852032
    .line 852033
    iget-object v0, p0, Ll3i/z$a;->c:Ll3i/a0;

    .line 852034
    .line 852035
    invoke-virtual {v0}, Ll3i/a0;->B2()Li3i/f2;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    iget v4, v0, Li3i/f2;->y:I

    .line 852040
    .line 852041
    iget-object v5, p0, Ll3i/z$a;->d:Ljava/lang/String;

    .line 852042
    .line 852043
    iget v6, p0, Ll3i/z$a;->e:I

    .line 852044
    .line 852045
    const/16 v7, 0x325

    .line 852046
    .line 852047
    iget-object v8, p0, Ll3i/z$a;->f:Landroid/view/View;

    .line 852048
    .line 852049
    const/4 v10, 0x0

    .line 852050
    iget-object v0, p0, Ll3i/z$a;->c:Ll3i/a0;

    .line 852051
    .line 852052
    invoke-virtual {v0}, Ll3i/a0;->B2()Li3i/f2;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 852057
    .line 852058
    iget-boolean v11, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 852059
    .line 852060
    invoke-static/range {v2 .. v11}, Lcom/yxcorp/gifshow/profile/util/o1;->h1(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;IILandroid/view/View;Lsvi/j5;ZZ)V

    .line 852061
    .line 852062
    .line 852063
    return-void
.end method
