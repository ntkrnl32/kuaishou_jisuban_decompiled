.class public Ltrh/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltrh/c;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltrh/c;


# direct methods
.method public constructor <init>(Ltrh/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltrh/c$a;->b:Ltrh/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 7

    .line 51118080
    const-class v0, Ltrh/c$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p3, :cond_3

    .line 51118096
    .line 51118097
    iget-object p1, p0, Ltrh/c$a;->b:Ltrh/c;

    .line 51118098
    .line 51118099
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    const-class p3, Ltrh/c;

    .line 51118103
    .line 51118104
    const-string v0, "5"

    .line 51118105
    .line 51118106
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result p3

    .line 51118110
    if-eqz p3, :cond_1

    .line 51118111
    .line 51118112
    goto :goto_1

    .line 51118113
    :cond_1
    iget-object p3, p1, Ltrh/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118114
    .line 51118115
    iget-object v0, p1, Ltrh/c;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 51118116
    .line 51118117
    iget v6, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 51118118
    .line 51118119
    const-class v0, Lsrh/a;

    .line 51118120
    .line 51118121
    const/4 v2, 0x0

    .line 51118122
    const-string v1, "2"

    .line 51118123
    .line 51118124
    move-object v3, p3

    .line 51118125
    move v4, v6

    .line 51118126
    move v5, p2

    .line 51118127
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v0

    .line 51118131
    if-eqz v0, :cond_2

    .line 51118132
    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_2
    const-string v0, "3155618"

    .line 51118135
    .line 51118136
    const-string v1, "NOTIFICATION_NO_DISTURB_BUTTON"

    .line 51118137
    .line 51118138
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v0

    .line 51118142
    invoke-static {v6, p2}, Lsrh/a;->a(IZ)Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v1

    .line 51118146
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {v0, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51118150
    .line 51118151
    .line 51118152
    :goto_0
    const p3, 0x636667f2

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p3

    .line 51118159
    check-cast p3, Lgrh/a;

    .line 51118160
    .line 51118161
    iget-object v0, p1, Ltrh/c;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 51118162
    .line 51118163
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mBoxId:Ljava/lang/String;

    .line 51118164
    .line 51118165
    iget v0, v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 51118166
    .line 51118167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object v0

    .line 51118171
    invoke-interface {p3, v1, v0, p2}, Lgrh/a;->b(Ljava/lang/String;Ljava/lang/Integer;Z)Lio/reactivex/Observable;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p3

    .line 51118175
    new-instance v0, Lp3k/e;

    .line 51118176
    .line 51118177
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object p3

    .line 51118184
    new-instance v0, Ltrh/b;

    .line 51118185
    .line 51118186
    invoke-direct {v0, p1, p2}, Ltrh/b;-><init>(Ltrh/c;Z)V

    .line 51118187
    .line 51118188
    .line 51118189
    new-instance p2, Ltrh/a;

    .line 51118190
    .line 51118191
    invoke-direct {p2, p1}, Ltrh/a;-><init>(Ltrh/c;)V

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {p3, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p2

    .line 51118198
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 51118199
    .line 51118200
    .line 51118201
    :cond_3
    :goto_1
    return-void
.end method
