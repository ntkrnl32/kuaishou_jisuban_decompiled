.class public final Lj3i/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3i/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj3i/c;


# direct methods
.method public constructor <init>(Lj3i/c;)V
    .locals 0

    iput-object p1, p0, Lj3i/c$a;->b:Lj3i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Lj3i/c$a;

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
    iget-object v0, p0, Lj3i/c$a;->b:Lj3i/c;

    .line 851980
    .line 851981
    iget-object v0, v0, Lj3i/c;->z:Landroid/widget/TextView;

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    const-string v2, "mTitle"

    .line 851985
    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    move-object v0, v1

    .line 851992
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-eqz v0, :cond_7

    .line 851997
    .line 851998
    const/4 v3, 0x2

    .line 851999
    if-eq v0, v3, :cond_7

    .line 852000
    .line 852001
    iget-object v0, p0, Lj3i/c$a;->b:Lj3i/c;

    .line 852002
    .line 852003
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    const-class v3, Lj3i/c;

    .line 852007
    .line 852008
    const-string v4, "11"

    .line 852009
    .line 852010
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v3

    .line 852014
    if-eqz v3, :cond_2

    .line 852015
    .line 852016
    goto :goto_1

    .line 852017
    :cond_2
    iget-object v3, v0, Lj3i/c;->z:Landroid/widget/TextView;

    .line 852018
    .line 852019
    if-nez v3, :cond_3

    .line 852020
    .line 852021
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    move-object v3, v1

    .line 852025
    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v3

    .line 852029
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 852030
    .line 852031
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852035
    .line 852036
    const v5, 0x7f060052

    .line 852037
    .line 852038
    .line 852039
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 852040
    .line 852041
    .line 852042
    move-result v5

    .line 852043
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 852044
    .line 852045
    iget-object v5, v0, Lj3i/c;->z:Landroid/widget/TextView;

    .line 852046
    .line 852047
    if-nez v5, :cond_4

    .line 852048
    .line 852049
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852050
    .line 852051
    .line 852052
    move-object v5, v1

    .line 852053
    :cond_4
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852054
    .line 852055
    .line 852056
    iget-object v2, v0, Lj3i/c;->E:Landroid/widget/ImageView;

    .line 852057
    .line 852058
    const-string v3, "mPlayCountImageView"

    .line 852059
    .line 852060
    if-nez v2, :cond_5

    .line 852061
    .line 852062
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    move-object v2, v1

    .line 852066
    :cond_5
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v2

    .line 852070
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852074
    .line 852075
    const v4, 0x7f06004e

    .line 852076
    .line 852077
    .line 852078
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 852079
    .line 852080
    .line 852081
    move-result v4

    .line 852082
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 852083
    .line 852084
    iget-object v0, v0, Lj3i/c;->E:Landroid/widget/ImageView;

    .line 852085
    .line 852086
    if-nez v0, :cond_6

    .line 852087
    .line 852088
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852089
    .line 852090
    .line 852091
    goto :goto_0

    .line 852092
    :cond_6
    move-object v1, v0

    .line 852093
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852094
    .line 852095
    .line 852096
    :cond_7
    :goto_1
    return-void
.end method
