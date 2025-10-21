.class public Lcom/kwai/component/commenttopbar/utils/TestSamples$a;
.super Lxo7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/commenttopbar/utils/TestSamples;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxo7/b<",
        "Lcom/kwai/component/commenttopbar/model/a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;


# direct methods
.method public constructor <init>(Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lxo7/b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;->c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->DOUBLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Lcom/kwai/component/commenttopbar/model/BaseElementModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Context;)V
    .locals 6

    .line 51118080
    check-cast p1, Lcom/kwai/component/commenttopbar/model/a;

    .line 51118081
    .line 51118082
    const-class v4, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;

    .line 51118083
    .line 51118084
    const-string v5, "2"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p2

    .line 51118094
    if-eqz p2, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    iget-object p2, p0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;->c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 51118098
    .line 51118099
    iget-object p2, p2, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;->iconUrl:Ljava/lang/String;

    .line 51118100
    .line 51118101
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/a;->k(Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    iget-object p2, p0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;->c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 51118105
    .line 51118106
    iget-object p2, p2, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;->mainTitle:Ljava/lang/String;

    .line 51118107
    .line 51118108
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/a;->m(Ljava/lang/String;)V

    .line 51118109
    .line 51118110
    .line 51118111
    iget-object p2, p0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;->c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 51118112
    .line 51118113
    iget-object p2, p2, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;->subTitle:Ljava/lang/String;

    .line 51118114
    .line 51118115
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/a;->p(Ljava/lang/String;)V

    .line 51118116
    .line 51118117
    .line 51118118
    iget-object p2, p0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;->c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 51118119
    .line 51118120
    iget-object p2, p2, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;->mainNote:Ljava/lang/String;

    .line 51118121
    .line 51118122
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/a;->l(Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    iget-object p2, p0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;->c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 51118126
    .line 51118127
    iget-object p2, p2, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;->subNote:Ljava/lang/String;

    .line 51118128
    .line 51118129
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/a;->o(Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    iget-object p2, p0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;->c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 51118133
    .line 51118134
    iget-object p2, p2, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;->label:Ljava/lang/String;

    .line 51118135
    .line 51118136
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/a;->q(Ljava/lang/String;)V

    .line 51118137
    .line 51118138
    .line 51118139
    iget-object p2, p0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;->c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 51118140
    .line 51118141
    iget-boolean p2, p2, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;->showArrow:Z

    .line 51118142
    .line 51118143
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/a;->n(Z)V

    .line 51118144
    .line 51118145
    .line 51118146
    const-class p1, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;

    .line 51118147
    .line 51118148
    const-string p2, "2"

    .line 51118149
    .line 51118150
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118151
    .line 51118152
    .line 51118153
    :goto_0
    return-void
.end method

.method public i(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;->c:Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 38141964
    .line 38141965
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;->mainTitle:Ljava/lang/String;

    .line 38141966
    .line 38141967
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 38141968
    .line 38141969
    .line 38141970
    return-void
.end method
