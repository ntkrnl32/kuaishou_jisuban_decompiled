.class public final Laij/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/textview/KwaiBadgeView;

.field public u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Laij/j;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lf3k/o0;->a:Lf3k/o0;

    .line 327692
    .line 327693
    iget-object v1, p0, Laij/j;->t:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lf3k/o0;->c(Lcom/kwai/library/widget/textview/KwaiBadgeView;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Laij/j;->t:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 327699
    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    const/16 v1, 0x8

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327706
    .line 327707
    .line 327708
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Laij/j;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "args"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327698
    .line 327699
    iput-object v0, p0, Laij/j;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327700
    .line 327701
    const-string v0, "EMOTION_CLICK"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lio/reactivex/Observable;

    .line 327708
    .line 327709
    iput-object v0, p0, Laij/j;->v:Lio/reactivex/Observable;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Laij/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    const v0, 0x7f092cc6

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/4 p1, 0x0

    .line 17235992
    :goto_0
    iput-object p1, p0, Laij/j;->t:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 17235993
    .line 17235994
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Laij/j;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v1, "5"

    .line 1114124
    .line 1114125
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v0

    .line 1114129
    if-eqz v0, :cond_1

    .line 1114130
    .line 1114131
    goto :goto_1

    .line 1114132
    :cond_1
    iget-object v0, p0, Laij/j;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114133
    .line 1114134
    const/4 v1, 0x0

    .line 1114135
    const/4 v2, 0x1

    .line 1114136
    if-eqz v0, :cond_2

    .line 1114137
    .line 1114138
    iget-boolean v3, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 1114139
    .line 1114140
    if-ne v3, v2, :cond_2

    .line 1114141
    .line 1114142
    const/4 v3, 0x1

    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_2
    const/4 v3, 0x0

    .line 1114145
    :goto_0
    if-eqz v3, :cond_4

    .line 1114146
    .line 1114147
    if-eqz v0, :cond_3

    .line 1114148
    .line 1114149
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 1114150
    .line 1114151
    if-ne v0, v2, :cond_3

    .line 1114152
    .line 1114153
    const/4 v1, 0x1

    .line 1114154
    :cond_3
    if-nez v1, :cond_4

    .line 1114155
    .line 1114156
    sget-object v0, Lf3k/o0;->a:Lf3k/o0;

    .line 1114157
    .line 1114158
    invoke-virtual {v0}, Lf3k/o0;->f()Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v1

    .line 1114162
    if-eqz v1, :cond_4

    .line 1114163
    .line 1114164
    iget-object v1, p0, Laij/j;->t:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 1114165
    .line 1114166
    invoke-virtual {v0, v1}, Lf3k/o0;->h(Lcom/kwai/library/widget/textview/KwaiBadgeView;)V

    .line 1114167
    .line 1114168
    .line 1114169
    goto :goto_1

    .line 1114170
    :cond_4
    sget-object v0, Lf3k/o0;->a:Lf3k/o0;

    .line 1114171
    .line 1114172
    iget-object v1, p0, Laij/j;->t:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Lf3k/o0;->c(Lcom/kwai/library/widget/textview/KwaiBadgeView;)V

    .line 1114175
    .line 1114176
    .line 1114177
    :goto_1
    iget-object v0, p0, Laij/j;->v:Lio/reactivex/Observable;

    .line 1114178
    .line 1114179
    if-eqz v0, :cond_5

    .line 1114180
    .line 1114181
    new-instance v1, Laij/j$a;

    .line 1114182
    .line 1114183
    invoke-direct {v1, p0}, Laij/j$a;-><init>(Laij/j;)V

    .line 1114184
    .line 1114185
    .line 1114186
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1114187
    .line 1114188
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    if-eqz v0, :cond_5

    .line 1114193
    .line 1114194
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114195
    .line 1114196
    .line 1114197
    :cond_5
    return-void
.end method
