.class public final synthetic Lo0g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec8/i;

.field public final synthetic c:Lo0g/k;


# direct methods
.method public synthetic constructor <init>(Lec8/i;Lo0g/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0g/g;->b:Lec8/i;

    iput-object p2, p0, Lo0g/g;->c:Lo0g/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 851968
    iget-object v0, p0, Lo0g/g;->b:Lec8/i;

    .line 851969
    .line 851970
    iget-object v1, p0, Lo0g/g;->c:Lo0g/k;

    .line 851971
    .line 851972
    const-class v2, Lo0g/k$a;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "5"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v5

    .line 851981
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v5, v6, :cond_0

    .line 851984
    .line 851985
    check-cast v5, Ltek/q1;

    .line 851986
    .line 851987
    goto :goto_3

    .line 851988
    :cond_0
    const-string v5, "this$0"

    .line 851989
    .line 851990
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v5, v1, Lo0g/k;->B:Lo0g/k$c;

    .line 851994
    .line 851995
    iget-object v1, v1, Lo0g/k;->u:Lqq9/l;

    .line 851996
    .line 851997
    if-nez v1, :cond_1

    .line 851998
    .line 851999
    const-string v1, "kcubeTab"

    .line 852000
    .line 852001
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    move-object v3, v1

    .line 852006
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    const-class v1, Lec8/i;

    .line 852010
    .line 852011
    invoke-static {v5, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    if-eqz v1, :cond_2

    .line 852016
    .line 852017
    goto :goto_2

    .line 852018
    :cond_2
    iget-boolean v1, v0, Lec8/i;->a:Z

    .line 852019
    .line 852020
    if-eqz v1, :cond_4

    .line 852021
    .line 852022
    invoke-virtual {v5}, Lo0g/k$c;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    iget-object v5, v0, Lec8/i;->b:Landroid/graphics/Bitmap;

    .line 852027
    .line 852028
    if-eqz v5, :cond_3

    .line 852029
    .line 852030
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 852031
    .line 852032
    .line 852033
    :cond_3
    const/4 v5, 0x0

    .line 852034
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852035
    .line 852036
    .line 852037
    goto :goto_1

    .line 852038
    :cond_4
    invoke-virtual {v5}, Lo0g/k$c;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    if-eqz v1, :cond_5

    .line 852043
    .line 852044
    const/16 v5, 0x8

    .line 852045
    .line 852046
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852047
    .line 852048
    .line 852049
    :cond_5
    :goto_1
    const v1, -0x703eb627

    .line 852050
    .line 852051
    .line 852052
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    check-cast v1, Lab8/q;

    .line 852057
    .line 852058
    iget-boolean v0, v0, Lec8/i;->a:Z

    .line 852059
    .line 852060
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v3

    .line 852064
    invoke-static {v3}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v3

    .line 852068
    invoke-interface {v1, v0, v3}, Lab8/q;->Qc0(ZLjava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    :goto_2
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 852072
    .line 852073
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852074
    .line 852075
    .line 852076
    :goto_3
    return-object v5
.end method
