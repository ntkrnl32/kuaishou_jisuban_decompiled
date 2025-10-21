.class public Lpb5/b;
.super Ly52/c;
.source "kSourceFile"


# instance fields
.field public final t:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;F)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68222976
    invoke-direct {p0, p1, p2, p3}, Ly52/c;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 68222977
    .line 68222978
    .line 68222979
    const-class v0, Lpb5/b;

    .line 68222980
    .line 68222981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68222982
    .line 68222983
    .line 68222984
    move-result v0

    .line 68222985
    if-eqz v0, :cond_0

    .line 68222986
    .line 68222987
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68222988
    .line 68222989
    .line 68222990
    move-result-object v4

    .line 68222991
    const-class v6, Lpb5/b;

    .line 68222992
    .line 68222993
    const-string v7, "1"

    .line 68222994
    .line 68222995
    move-object v1, p1

    .line 68222996
    move-object v2, p2

    .line 68222997
    move-object v3, p3

    .line 68222998
    move-object v5, p0

    .line 68222999
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68223000
    .line 68223001
    .line 68223002
    move-result p1

    .line 68223003
    if-eqz p1, :cond_0

    .line 68223004
    .line 68223005
    return-void

    .line 68223006
    :cond_0
    iput p4, p0, Lpb5/b;->t:F

    .line 68223007
    .line 68223008
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    .line 0
    const-class v0, Lpb5/b;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Ly52/e;->b:Landroid/view/View;

    .line 12
    .line 13
    iget v1, p0, Lpb5/b;->t:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public x(F)V
    .locals 2

    .line 16908288
    const-class v0, Lpb5/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Ly52/c;->x(F)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lpb5/b;->G()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public y(FIF)V
    .locals 7

    .line 51118080
    const-class v0, Lpb5/b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lpb5/b;

    .line 51118101
    .line 51118102
    const-string v6, "3"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ly52/c;->y(FIF)V

    .line 51118113
    .line 51118114
    .line 51118115
    const/16 p1, 0x11

    .line 51118116
    .line 51118117
    if-ne p2, p1, :cond_1

    .line 51118118
    .line 51118119
    invoke-virtual {p0}, Lpb5/b;->G()V

    .line 51118120
    .line 51118121
    .line 51118122
    :cond_1
    return-void
.end method
