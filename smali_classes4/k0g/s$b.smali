.class public final Lk0g/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0g/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk0g/s;


# direct methods
.method public constructor <init>(Lk0g/s;)V
    .locals 0

    iput-object p1, p0, Lk0g/s$b;->a:Lk0g/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lk0g/s$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lk0g/s$b;->a:Lk0g/s;

    .line 17235983
    .line 17235984
    const-string v1, "hide"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v1, Lk0g/s;

    .line 17235997
    .line 17235998
    const-string v2, "2"

    .line 17235999
    .line 17236000
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 17236008
    .line 17236009
    if-eqz v1, :cond_2

    .line 17236010
    .line 17236011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v2, "hideSearch: "

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    const-string v2, "SearchHideViewPresenter"

    .line 17236029
    .line 17236030
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_2
    iget-object v1, v0, Lk0g/s;->u:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17236034
    .line 17236035
    xor-int/lit8 v2, p1, 0x1

    .line 17236036
    .line 17236037
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 17236038
    .line 17236039
    .line 17236040
    iget-boolean v1, v0, Lk0g/s;->v:Z

    .line 17236041
    .line 17236042
    if-eq v1, p1, :cond_6

    .line 17236043
    .line 17236044
    iput-boolean p1, v0, Lk0g/s;->v:Z

    .line 17236045
    .line 17236046
    iget-boolean v1, v0, Lk0g/s;->w:Z

    .line 17236047
    .line 17236048
    if-eqz v1, :cond_3

    .line 17236049
    .line 17236050
    const/4 v1, 0x0

    .line 17236051
    iput-boolean v1, v0, Lk0g/s;->w:Z

    .line 17236052
    .line 17236053
    if-nez p1, :cond_3

    .line 17236054
    .line 17236055
    goto :goto_1

    .line 17236056
    :cond_3
    iget-object p1, v0, Lk0g/s;->x:Landroid/animation/ValueAnimator;

    .line 17236057
    .line 17236058
    if-eqz p1, :cond_4

    .line 17236059
    .line 17236060
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_4
    iget-boolean p1, v0, Lk0g/s;->v:Z

    .line 17236064
    .line 17236065
    const/4 v1, 0x2

    .line 17236066
    if-eqz p1, :cond_5

    .line 17236067
    .line 17236068
    new-array p1, v1, [F

    .line 17236069
    .line 17236070
    fill-array-data p1, :array_0

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    goto :goto_0

    .line 17236078
    :cond_5
    new-array p1, v1, [F

    .line 17236079
    .line 17236080
    fill-array-data p1, :array_1

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    :goto_0
    iput-object p1, v0, Lk0g/s;->x:Landroid/animation/ValueAnimator;

    .line 17236088
    .line 17236089
    if-eqz p1, :cond_6

    .line 17236090
    .line 17236091
    const-wide/16 v1, 0x96

    .line 17236092
    .line 17236093
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236094
    .line 17236095
    .line 17236096
    new-instance v1, Lk0g/t;

    .line 17236097
    .line 17236098
    invoke-direct {v1, v0}, Lk0g/t;-><init>(Lk0g/s;)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236105
    .line 17236106
    .line 17236107
    :cond_6
    :goto_1
    return-void

    .line 17236108
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17236109
    .line 17236110
    .line 17236111
    .line 17236112
    .line 17236113
    .line 17236114
    .line 17236115
    .line 17236116
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
