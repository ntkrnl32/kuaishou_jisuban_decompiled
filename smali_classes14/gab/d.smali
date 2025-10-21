.class public abstract Lgab/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgab/d$a;,
        Lgab/d$b;,
        Lgab/d$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:I

.field public static final e:Lgab/d$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    .line 262144
    new-instance v0, Lgab/d$c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lgab/d$c;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lgab/d;->e:Lgab/d$c;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262153
    .line 262154
    const-string v1, "SearchScrollSelectTextView"

    .line 262155
    .line 262156
    const-string v2, "ShootMarqueeView"

    .line 262157
    .line 262158
    const-string v3, "ExpandableFloatButton"

    .line 262159
    .line 262160
    const-string v4, "ChatImprintView"

    .line 262161
    .line 262162
    const-string v5, "billboard_position"

    .line 262163
    .line 262164
    const-string v6, "WordSplitTextView"

    .line 262165
    .line 262166
    const-string v7, "HotSpotCustomTextView"

    .line 262167
    .line 262168
    const-string v8, "SimpleEllipsisTextView"

    .line 262169
    .line 262170
    const-string v9, "FoldingTextView"

    .line 262171
    .line 262172
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Lgab/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    sput v0, Lgab/d;->b:I

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262188
    .line 262189
    const-string v1, "TextView.LinearLayout.SearchTextSwitcher"

    .line 262190
    .line 262191
    const-string v2, "AppCompatTextView(search_result_text).RelativeLayout.KwaiActionBar.LinearLayout.RelativeLayout.LinearLayout.SearchTouchContainer"

    .line 262192
    .line 262193
    const-string v3, "AppCompatButton(right_btn_v2).KwaiActionBar.LinearLayout.RelativeLayout.RelativeLayout.MultiFingeredAndDoubleClickInterceptFrameLayout"

    .line 262194
    .line 262195
    const-string v4, "AppCompatButton(left_btn).KwaiActionBar.LinearLayout.RelativeLayout.RelativeLayout.MultiFingeredAndDoubleClickInterceptFrameLayout"

    .line 262196
    .line 262197
    const-string v5, "TextView.LinearLayout.SettingPasswordEdit"

    .line 262198
    .line 262199
    const-string v6, "AppCompatButton(button_cancel).RelativeLayout.LinearLayout.KwaiShadowLayout.PopupRootLayout"

    .line 262200
    .line 262201
    const-string v7, "AppCompatButton(button_cancel).RelativeLayout.HomeAIGuideLayout.PopupRootLayout"

    .line 262202
    .line 262203
    const-string v8, "AppCompatTextView.AvatarWithFollowLiving"

    .line 262204
    .line 262205
    const-string v9, "KdsRichTextView.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.KrnReactRootView.FrameLayout.FrameLayout.KrnReactContainerView.FrameLayout.FrameLayout.KrnRootFrameLayout.MerchantSpbKrnContainerView"

    .line 262206
    .line 262207
    const-string v10, "ReactTextView.ReactViewGroup.ReactViewGroup.KrnReactRootView.FrameLayout.FrameLayout.KrnReactContainerView.FrameLayout.FrameLayout.KrnRootFrameLayout.MerchantSpbKrnContainerView"

    .line 262208
    .line 262209
    const-string v11, "AppCompatTextView.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.RoundTKYogaLayout.TKYogaLayout.TKViewContainer.TKWrapView.DynamicNestedRecyclerView.RootNodeView.FrameLayout.WatchDispatchDrawConstraintLayout"

    .line 262210
    .line 262211
    const-string v12, "AppCompatButton(publish_button).FlyWheelConstraintLayout"

    .line 262212
    .line 262213
    const-string v13, "AppCompatTextView.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.RoundTKYogaLayout.TKYogaLayout.TKViewContainer.TKWrapView.DynamicNestedRecyclerView.RootNodeView.FrameLayout.WatchDispatchDrawConstraintLayout"

    .line 262214
    .line 262215
    const-string v14, "ReactTextView.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.KrnReactRootView.FrameLayout.FrameLayout.KrnReactContainerView.FrameLayout.FrameLayout.KrnRootFrameLayout.MerchantSpbKrnContainerView"

    .line 262216
    .line 262217
    const-string v15, "EmojiTextView(item_text).ForegroundConstraintLayout.CustomRecyclerView"

    .line 262218
    .line 262219
    const-string v16, "AppCompatTextView(slide_play_living_tip).AvatarWithFollowLiving"

    .line 262220
    .line 262221
    const-string v17, "ReactTextView.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.KrnReactRootView.FrameLayout.FrameLayout.KrnReactContainerView.FrameLayout.FrameLayout.KrnRootFrameLayout.MerchantSpbKrnContainerView"

    .line 262222
    .line 262223
    const-string v18, "SelectShapeTextView(top_part).SelectShapeConstraintLayout.NegativeFeedbackEntryView"

    .line 262224
    .line 262225
    const-string v19, "Button.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKYogaLayout.FrameLayout.LinearLayout.RelativeLayout.RelativeLayout.DispatchDrawRelativeLayout"

    .line 262226
    .line 262227
    const-string v20, "AppCompatTextView.TKYogaLayout.TKYogaLayout.TKYogaLayout.TKViewContainer.TKWrapView.DynamicRootRecyclerView.RelativeLayout.DynamicRefreshLayout.RelativeLayout.DynamicRootListContainer.RootNodeView.FrameLayout.ViewPager2$RecyclerViewImpl"

    .line 262228
    .line 262229
    const-string v21, "AppCompatTextView(live_anchor_close_feedback_edit).ConstraintLayout.FrameLayout.LinearLayout.NestedScrollView.ConstraintLayout"

    .line 262230
    .line 262231
    const-string v22, "TextView(mid_text)"

    .line 262232
    .line 262233
    const-string v23, "AppCompatTextView(mid_text)"

    .line 262234
    .line 262235
    const-string v24, "SelectShapeTextView(iv_item_icon_bg)"

    .line 262236
    .line 262237
    const-string v25, "TextView(notify).FrameLayout.NextConversationConstraintLayout.LinearLayout.NextReminderSlideView"

    .line 262238
    .line 262239
    const-string v26, "ReactTextView.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.ReactViewGroup.KrnScrollView.ReactViewGroup.SafeAreaView"

    .line 262240
    .line 262241
    const-string v27, "KwaiGravityEffectButton(btn_onekey_login)"

    .line 262242
    .line 262243
    const-string v28, "LiveTextView.LiveViewFlipper"

    .line 262244
    .line 262245
    const-string v29, "AppCompatTextView(topic_button_tv).LinearLayout.LinearLayout.HorizontalScrollViewEx"

    .line 262246
    .line 262247
    const-string v30, "EditText.SettingPasswordEdit"

    .line 262248
    .line 262249
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v1

    .line 262253
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    .line 262254
    .line 262255
    .line 262256
    sput-object v0, Lgab/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262257
    .line 262258
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 262259
    .line 262260
    .line 262261
    move-result v0

    .line 262262
    sput v0, Lgab/d;->d:I

    .line 262263
    .line 262264
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Lgab/d$a;Lhab/a;)Lgab/d$b;
.end method

.method public final b(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;ILjava/lang/String;Ljava/util/Map;)Lgab/d$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lgab/d$b;"
        }
    .end annotation

    .line 69206016
    const-string/jumbo v0, "viewNode"

    .line 69206017
    .line 69206018
    .line 69206019
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206020
    .line 69206021
    .line 69206022
    const-string/jumbo v0, "truncationDetail"

    .line 69206023
    .line 69206024
    .line 69206025
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206026
    .line 69206027
    .line 69206028
    const-string v1, "extraMap"

    .line 69206029
    .line 69206030
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206031
    .line 69206032
    .line 69206033
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 69206034
    .line 69206035
    .line 69206036
    move-result-object v1

    .line 69206037
    if-eqz v1, :cond_6

    .line 69206038
    .line 69206039
    check-cast v1, Landroid/widget/TextView;

    .line 69206040
    .line 69206041
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 69206042
    .line 69206043
    .line 69206044
    move-result-object v2

    .line 69206045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69206046
    .line 69206047
    .line 69206048
    move-result-object v2

    .line 69206049
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69206050
    .line 69206051
    .line 69206052
    move-result-object v2

    .line 69206053
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69206054
    .line 69206055
    .line 69206056
    move-result-object v3

    .line 69206057
    const-string/jumbo v4, "textView.paint"

    .line 69206058
    .line 69206059
    .line 69206060
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206061
    .line 69206062
    .line 69206063
    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 69206064
    .line 69206065
    .line 69206066
    move-result-object v3

    .line 69206067
    invoke-virtual {v3}, Landroid/graphics/Paint$FontMetricsInt;->toString()Ljava/lang/String;

    .line 69206068
    .line 69206069
    .line 69206070
    move-result-object v3

    .line 69206071
    const-string/jumbo v4, "textView.paint.fontMetricsInt.toString()"

    .line 69206072
    .line 69206073
    .line 69206074
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206075
    .line 69206076
    .line 69206077
    new-instance v4, Ljava/util/HashMap;

    .line 69206078
    .line 69206079
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 69206080
    .line 69206081
    .line 69206082
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 69206083
    .line 69206084
    .line 69206085
    move-result v5

    .line 69206086
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206087
    .line 69206088
    .line 69206089
    move-result-object v5

    .line 69206090
    const-string v6, "lineCount"

    .line 69206091
    .line 69206092
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206093
    .line 69206094
    .line 69206095
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 69206096
    .line 69206097
    .line 69206098
    move-result v5

    .line 69206099
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206100
    .line 69206101
    .line 69206102
    move-result-object v5

    .line 69206103
    const-string v7, "maxLines"

    .line 69206104
    .line 69206105
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206106
    .line 69206107
    .line 69206108
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 69206109
    .line 69206110
    .line 69206111
    move-result-object v5

    .line 69206112
    const/4 v7, 0x0

    .line 69206113
    if-eqz v5, :cond_0

    .line 69206114
    .line 69206115
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69206116
    .line 69206117
    .line 69206118
    move-result-object v5

    .line 69206119
    goto :goto_0

    .line 69206120
    :cond_0
    move-object v5, v7

    .line 69206121
    :goto_0
    const-string v8, ""

    .line 69206122
    .line 69206123
    if-eqz v5, :cond_1

    .line 69206124
    .line 69206125
    goto :goto_1

    .line 69206126
    :cond_1
    move-object v5, v8

    .line 69206127
    :goto_1
    const-string/jumbo v9, "text"

    .line 69206128
    .line 69206129
    .line 69206130
    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206131
    .line 69206132
    .line 69206133
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 69206134
    .line 69206135
    .line 69206136
    move-result v5

    .line 69206137
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69206138
    .line 69206139
    .line 69206140
    move-result-object v5

    .line 69206141
    const-string/jumbo v9, "textSize"

    .line 69206142
    .line 69206143
    .line 69206144
    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206145
    .line 69206146
    .line 69206147
    const-string v5, "layoutType"

    .line 69206148
    .line 69206149
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206150
    .line 69206151
    .line 69206152
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206153
    .line 69206154
    .line 69206155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69206156
    .line 69206157
    .line 69206158
    move-result-object v2

    .line 69206159
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69206160
    .line 69206161
    .line 69206162
    move-result-object v2

    .line 69206163
    const-string/jumbo v5, "textView.javaClass.simpleName"

    .line 69206164
    .line 69206165
    .line 69206166
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206167
    .line 69206168
    .line 69206169
    const-string v5, "objectName"

    .line 69206170
    .line 69206171
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206172
    .line 69206173
    .line 69206174
    const-string v2, "fontMetrics"

    .line 69206175
    .line 69206176
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206177
    .line 69206178
    .line 69206179
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206180
    .line 69206181
    .line 69206182
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 69206183
    .line 69206184
    .line 69206185
    move-result p3

    .line 69206186
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206187
    .line 69206188
    .line 69206189
    move-result-object p3

    .line 69206190
    const-string v0, "height"

    .line 69206191
    .line 69206192
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206193
    .line 69206194
    .line 69206195
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 69206196
    .line 69206197
    .line 69206198
    move-result p3

    .line 69206199
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206200
    .line 69206201
    .line 69206202
    move-result-object p3

    .line 69206203
    const-string/jumbo v0, "width"

    .line 69206204
    .line 69206205
    .line 69206206
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206207
    .line 69206208
    .line 69206209
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 69206210
    .line 69206211
    .line 69206212
    move-result p3

    .line 69206213
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206214
    .line 69206215
    .line 69206216
    move-result-object p3

    .line 69206217
    invoke-virtual {v4, v6, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206218
    .line 69206219
    .line 69206220
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 69206221
    .line 69206222
    .line 69206223
    move-result p3

    .line 69206224
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206225
    .line 69206226
    .line 69206227
    move-result-object p3

    .line 69206228
    const-string v0, "lineHeight"

    .line 69206229
    .line 69206230
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206231
    .line 69206232
    .line 69206233
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 69206234
    .line 69206235
    .line 69206236
    move-result p3

    .line 69206237
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206238
    .line 69206239
    .line 69206240
    move-result-object p3

    .line 69206241
    const-string v0, "paddingTop"

    .line 69206242
    .line 69206243
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206244
    .line 69206245
    .line 69206246
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 69206247
    .line 69206248
    .line 69206249
    move-result p3

    .line 69206250
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206251
    .line 69206252
    .line 69206253
    move-result-object p3

    .line 69206254
    const-string v0, "paddingBottom"

    .line 69206255
    .line 69206256
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206257
    .line 69206258
    .line 69206259
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 69206260
    .line 69206261
    .line 69206262
    move-result p3

    .line 69206263
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206264
    .line 69206265
    .line 69206266
    move-result-object p3

    .line 69206267
    const-string v0, "paddingLeft"

    .line 69206268
    .line 69206269
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206270
    .line 69206271
    .line 69206272
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 69206273
    .line 69206274
    .line 69206275
    move-result p3

    .line 69206276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206277
    .line 69206278
    .line 69206279
    move-result-object p3

    .line 69206280
    const-string v0, "paddingRight"

    .line 69206281
    .line 69206282
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206283
    .line 69206284
    .line 69206285
    instance-of p3, v1, Landroid/text/Spanned;

    .line 69206286
    .line 69206287
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206288
    .line 69206289
    .line 69206290
    move-result-object p3

    .line 69206291
    const-string v0, "isRichText"

    .line 69206292
    .line 69206293
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206294
    .line 69206295
    .line 69206296
    invoke-virtual {v1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 69206297
    .line 69206298
    .line 69206299
    move-result-object p3

    .line 69206300
    if-eqz p3, :cond_2

    .line 69206301
    .line 69206302
    invoke-virtual {p3}, Landroid/text/TextUtils$TruncateAt;->name()Ljava/lang/String;

    .line 69206303
    .line 69206304
    .line 69206305
    move-result-object v7

    .line 69206306
    :cond_2
    if-eqz v7, :cond_3

    .line 69206307
    .line 69206308
    move-object v8, v7

    .line 69206309
    :cond_3
    const-string p3, "ellipsize"

    .line 69206310
    .line 69206311
    invoke-virtual {v4, p3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206312
    .line 69206313
    .line 69206314
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 69206315
    .line 69206316
    .line 69206317
    move-result-object p3

    .line 69206318
    if-nez p3, :cond_4

    .line 69206319
    .line 69206320
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 69206321
    .line 69206322
    .line 69206323
    :cond_4
    const-string v0, "locationRect"

    .line 69206324
    .line 69206325
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206326
    .line 69206327
    .line 69206328
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->t()Z

    .line 69206329
    .line 69206330
    .line 69206331
    move-result p3

    .line 69206332
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206333
    .line 69206334
    .line 69206335
    move-result-object p3

    .line 69206336
    const-string v0, "isAnimaRunning"

    .line 69206337
    .line 69206338
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206339
    .line 69206340
    .line 69206341
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u()Z

    .line 69206342
    .line 69206343
    .line 69206344
    move-result p3

    .line 69206345
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206346
    .line 69206347
    .line 69206348
    move-result-object p3

    .line 69206349
    const-string v0, "isMoving"

    .line 69206350
    .line 69206351
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206352
    .line 69206353
    .line 69206354
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->n()F

    .line 69206355
    .line 69206356
    .line 69206357
    move-result p3

    .line 69206358
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69206359
    .line 69206360
    .line 69206361
    move-result-object p3

    .line 69206362
    const-string v0, "scaleX"

    .line 69206363
    .line 69206364
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206365
    .line 69206366
    .line 69206367
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->o()F

    .line 69206368
    .line 69206369
    .line 69206370
    move-result p3

    .line 69206371
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69206372
    .line 69206373
    .line 69206374
    move-result-object p3

    .line 69206375
    const-string v0, "scaleY"

    .line 69206376
    .line 69206377
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206378
    .line 69206379
    .line 69206380
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->p()F

    .line 69206381
    .line 69206382
    .line 69206383
    move-result p3

    .line 69206384
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69206385
    .line 69206386
    .line 69206387
    move-result-object p3

    .line 69206388
    const-string/jumbo v0, "translationX"

    .line 69206389
    .line 69206390
    .line 69206391
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206392
    .line 69206393
    .line 69206394
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->q()F

    .line 69206395
    .line 69206396
    .line 69206397
    move-result p3

    .line 69206398
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69206399
    .line 69206400
    .line 69206401
    move-result-object p3

    .line 69206402
    const-string/jumbo v0, "translationY"

    .line 69206403
    .line 69206404
    .line 69206405
    invoke-virtual {v4, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206406
    .line 69206407
    .line 69206408
    invoke-virtual {v4, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 69206409
    .line 69206410
    .line 69206411
    new-instance p3, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 69206412
    .line 69206413
    invoke-direct {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;-><init>()V

    .line 69206414
    .line 69206415
    .line 69206416
    invoke-virtual {p3, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setSubType(I)V

    .line 69206417
    .line 69206418
    .line 69206419
    const-string/jumbo p2, "targetView"

    .line 69206420
    .line 69206421
    .line 69206422
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206423
    .line 69206424
    .line 69206425
    const-string p2, "additionInfo"

    .line 69206426
    .line 69206427
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206428
    .line 69206429
    .line 69206430
    sget-object p2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->a:Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;

    .line 69206431
    .line 69206432
    invoke-virtual {p2, v1, v4}, Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;->a(Landroid/view/View;Ljava/util/Map;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 69206433
    .line 69206434
    .line 69206435
    move-result-object p2

    .line 69206436
    new-instance p4, Ljava/util/ArrayList;

    .line 69206437
    .line 69206438
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 69206439
    .line 69206440
    .line 69206441
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206442
    .line 69206443
    .line 69206444
    invoke-virtual {p3, p4}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setViewTraces(Ljava/util/List;)V

    .line 69206445
    .line 69206446
    .line 69206447
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 69206448
    .line 69206449
    .line 69206450
    move-result-object p1

    .line 69206451
    if-nez p1, :cond_5

    .line 69206452
    .line 69206453
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 69206454
    .line 69206455
    .line 69206456
    :cond_5
    invoke-virtual {p3, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setLocationRect(Landroid/graphics/Rect;)V

    .line 69206457
    .line 69206458
    .line 69206459
    new-instance p1, Lgab/d$b;

    .line 69206460
    .line 69206461
    invoke-direct {p1, v1, p3}, Lgab/d$b;-><init>(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;)V

    .line 69206462
    .line 69206463
    .line 69206464
    return-object p1

    .line 69206465
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    .line 69206466
    .line 69206467
    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    .line 69206468
    .line 69206469
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 69206470
    .line 69206471
    .line 69206472
    throw p1
.end method
