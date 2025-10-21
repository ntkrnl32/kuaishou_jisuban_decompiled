.class public final synthetic Lo0g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec8/n;

.field public final synthetic c:Lo0g/b;


# direct methods
.method public synthetic constructor <init>(Lec8/n;Lo0g/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0g/c;->b:Lec8/n;

    iput-object p2, p0, Lo0g/c;->c:Lo0g/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 851968
    iget-object v0, p0, Lo0g/c;->b:Lec8/n;

    .line 851969
    .line 851970
    iget-object v1, p0, Lo0g/c;->c:Lo0g/b;

    .line 851971
    .line 851972
    const-class v2, Lo0g/b$m;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "7"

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
    goto/16 :goto_5

    .line 851988
    .line 851989
    :cond_0
    const-string v5, "this$0"

    .line 851990
    .line 851991
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v5, v1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 851995
    .line 851996
    iget-object v1, v1, Lo0g/b;->w:Lqq9/l;

    .line 851997
    .line 851998
    if-nez v1, :cond_1

    .line 851999
    .line 852000
    const-string v1, "kcubeTab"

    .line 852001
    .line 852002
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    move-object v3, v1

    .line 852007
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    const-class v1, Lec8/n;

    .line 852011
    .line 852012
    const-string v6, "3"

    .line 852013
    .line 852014
    invoke-static {v5, v3, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v1

    .line 852018
    if-eqz v1, :cond_2

    .line 852019
    .line 852020
    goto :goto_4

    .line 852021
    :cond_2
    iget-boolean v1, v0, Lec8/n;->a:Z

    .line 852022
    .line 852023
    if-eqz v1, :cond_5

    .line 852024
    .line 852025
    iget-object v1, v0, Lec8/n;->b:Lec8/n$a;

    .line 852026
    .line 852027
    if-eqz v1, :cond_5

    .line 852028
    .line 852029
    const-class v6, Lec8/n$a;

    .line 852030
    .line 852031
    const-string v7, "2"

    .line 852032
    .line 852033
    invoke-static {v5, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v6

    .line 852037
    if-eqz v6, :cond_3

    .line 852038
    .line 852039
    goto :goto_1

    .line 852040
    :cond_3
    iget v6, v1, Lec8/n$a;->a:I

    .line 852041
    .line 852042
    const/high16 v7, -0x80000000

    .line 852043
    .line 852044
    if-eq v6, v7, :cond_4

    .line 852045
    .line 852046
    invoke-virtual {v5, v6}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setImageResourceId(I)V

    .line 852047
    .line 852048
    .line 852049
    goto :goto_1

    .line 852050
    :cond_4
    const/high16 v6, 0x40a00000    # 5.0f

    .line 852051
    .line 852052
    iput v6, v5, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c0:F

    .line 852053
    .line 852054
    iput v6, v5, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d0:F

    .line 852055
    .line 852056
    iget-object v1, v1, Lec8/n$a;->b:Landroid/graphics/Bitmap;

    .line 852057
    .line 852058
    invoke-virtual {v5, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 852059
    .line 852060
    .line 852061
    :goto_1
    invoke-virtual {v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->m()V

    .line 852062
    .line 852063
    .line 852064
    goto :goto_2

    .line 852065
    :cond_5
    invoke-virtual {v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->g()V

    .line 852066
    .line 852067
    .line 852068
    :goto_2
    const v1, -0x703eb627

    .line 852069
    .line 852070
    .line 852071
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v1

    .line 852075
    check-cast v1, Lab8/q;

    .line 852076
    .line 852077
    iget-boolean v5, v0, Lec8/n;->a:Z

    .line 852078
    .line 852079
    iget-object v0, v0, Lec8/n;->b:Lec8/n$a;

    .line 852080
    .line 852081
    if-eqz v0, :cond_6

    .line 852082
    .line 852083
    const/4 v0, 0x1

    .line 852084
    goto :goto_3

    .line 852085
    :cond_6
    const/4 v0, 0x0

    .line 852086
    :goto_3
    and-int/2addr v0, v5

    .line 852087
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v3

    .line 852091
    invoke-static {v3}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v3

    .line 852095
    invoke-interface {v1, v0, v3}, Lab8/q;->Qc0(ZLjava/lang/String;)V

    .line 852096
    .line 852097
    .line 852098
    :goto_4
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 852099
    .line 852100
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852101
    .line 852102
    .line 852103
    :goto_5
    return-object v5
.end method
