.class public final Lrda/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "\u5e9f\u5f03"
    replaceWith = .subannotation Ltek/n0;
        expression = "\u4f7f\u7528Bubble.applyStyle()\u4ee3\u66ff\uff0c\u9488\u5bf9\u5f3a\u5236Dark/Light\u7684\uff0c\u63a8\u8350\u4f7f\u7528Popup.forceDark()\u6216\u8005forceLight()"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static a:I = 0x7f0c0175

.field public static b:I = 0x7f0c0177

.field public static c:I = 0x7f0c0176

.field public static d:I = 0x7f0c0174

.field public static e:I = 0x7f0c017d

.field public static f:I = 0x7f0c017f

.field public static g:I = 0x7f0c017e

.field public static h:I = 0x7f0c017c

.field public static i:I = 0x7f0c0171

.field public static j:I = 0x7f0c0173

.field public static k:I = 0x7f0c0172

.field public static l:I = 0x7f0c0170

.field public static final m:Lrda/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lrda/m;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lrda/m;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lrda/m;->m:Lrda/m;

    .line 131078
    .line 131079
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

.method public static final a(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "position"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lrda/l;->a:[I

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p0

    .line 16973835
    aget p0, v0, p0

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    if-eq p0, v0, :cond_3

    .line 16973839
    .line 16973840
    const/4 v0, 0x2

    .line 16973841
    if-eq p0, v0, :cond_2

    .line 16973842
    .line 16973843
    const/4 v0, 0x3

    .line 16973844
    if-eq p0, v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x4

    .line 16973847
    if-ne p0, v0, :cond_0

    .line 16973848
    .line 16973849
    sget p0, Lrda/m;->d:I

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 16973853
    .line 16973854
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    throw p0

    .line 16973858
    :cond_1
    sget p0, Lrda/m;->c:I

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    sget p0, Lrda/m;->b:I

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_3
    sget p0, Lrda/m;->a:I

    .line 16973865
    .line 16973866
    :goto_0
    return p0
.end method

.method public static final b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lrda/m$a;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p0}, Lrda/m$a;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-object v0
.end method

.method public static final c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lrda/m$b;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p0}, Lrda/m$b;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-object v0
.end method

.method public static final d(IIII)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    sput p0, Lrda/m;->a:I

    .line 67764225
    .line 67764226
    sput p1, Lrda/m;->b:I

    .line 67764227
    .line 67764228
    sput p2, Lrda/m;->c:I

    .line 67764229
    .line 67764230
    sput p3, Lrda/m;->d:I

    .line 67764231
    .line 67764232
    return-void
.end method

.method public static final f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(Bubb\u2026nterface.Position.BOTTOM)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->l:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(Bubb\u2026nterface.Position.BOTTOM)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->d:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(Bubb\u2026nterface.Position.BOTTOM)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->h:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "builder"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance v0, Lrda/m$c;

    .line 33882118
    .line 33882119
    invoke-direct {v0, p1}, Lrda/m$c;-><init>(I)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p0

    .line 33882129
    const-string p1, "builder.setOnViewStateCa\u2026iner, false)\n    }.show()"

    .line 33882130
    .line 33882131
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    check-cast p0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 33882135
    .line 33882136
    return-object p0
.end method

.method public static final j(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(BubbleInterface.Position.LEFT)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->i:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final k(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(BubbleInterface.Position.LEFT)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->a:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final l(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(BubbleInterface.Position.LEFT)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->e:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final m(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(Bubb\u2026Interface.Position.RIGHT)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->k:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final n(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(Bubb\u2026Interface.Position.RIGHT)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->c:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final o(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(Bubb\u2026Interface.Position.RIGHT)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->g:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(BubbleInterface.Position.TOP)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->j:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final q(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(BubbleInterface.Position.TOP)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->b:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method

.method public static final r(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "builder.setPosition(BubbleInterface.Position.TOP)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    sget v0, Lrda/m;->f:I

    .line 16777232
    .line 16777233
    invoke-static {p0, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p0

    .line 16777237
    return-object p0
.end method


# virtual methods
.method public final e(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 2

    .line 34406400
    const v0, 0x7f09034b

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406404
    .line 34406405
    .line 34406406
    move-result-object v0

    .line 34406407
    if-eqz v0, :cond_5

    .line 34406408
    .line 34406409
    instance-of v1, p1, Landroid/widget/LinearLayout;

    .line 34406410
    .line 34406411
    if-nez v1, :cond_0

    .line 34406412
    .line 34406413
    goto :goto_0

    .line 34406414
    :cond_0
    sget-object v1, Lrda/l;->b:[I

    .line 34406415
    .line 34406416
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34406417
    .line 34406418
    .line 34406419
    move-result p2

    .line 34406420
    aget p2, v1, p2

    .line 34406421
    .line 34406422
    const/4 v1, 0x1

    .line 34406423
    if-eq p2, v1, :cond_4

    .line 34406424
    .line 34406425
    const/4 v1, 0x2

    .line 34406426
    if-eq p2, v1, :cond_3

    .line 34406427
    .line 34406428
    const/4 v1, 0x3

    .line 34406429
    if-eq p2, v1, :cond_2

    .line 34406430
    .line 34406431
    const/4 v1, 0x4

    .line 34406432
    if-eq p2, v1, :cond_1

    .line 34406433
    .line 34406434
    goto :goto_0

    .line 34406435
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 34406436
    .line 34406437
    .line 34406438
    move-result p2

    .line 34406439
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34406440
    .line 34406441
    .line 34406442
    move-result v1

    .line 34406443
    int-to-float v1, v1

    .line 34406444
    add-float/2addr p2, v1

    .line 34406445
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 34406449
    .line 34406450
    .line 34406451
    move-result p2

    .line 34406452
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v0

    .line 34406456
    add-float/2addr p2, v0

    .line 34406457
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 34406458
    .line 34406459
    .line 34406460
    goto :goto_0

    .line 34406461
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 34406462
    .line 34406463
    .line 34406464
    move-result p2

    .line 34406465
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 34406469
    .line 34406470
    .line 34406471
    move-result p2

    .line 34406472
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v0

    .line 34406476
    add-float/2addr p2, v0

    .line 34406477
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 34406478
    .line 34406479
    .line 34406480
    goto :goto_0

    .line 34406481
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 34406482
    .line 34406483
    .line 34406484
    move-result p2

    .line 34406485
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v1

    .line 34406489
    add-float/2addr p2, v1

    .line 34406490
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 34406494
    .line 34406495
    .line 34406496
    move-result p2

    .line 34406497
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result v0

    .line 34406501
    int-to-float v0, v0

    .line 34406502
    add-float/2addr p2, v0

    .line 34406503
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 34406504
    .line 34406505
    .line 34406506
    goto :goto_0

    .line 34406507
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 34406508
    .line 34406509
    .line 34406510
    move-result p2

    .line 34406511
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 34406512
    .line 34406513
    .line 34406514
    move-result v1

    .line 34406515
    add-float/2addr p2, v1

    .line 34406516
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 34406520
    .line 34406521
    .line 34406522
    move-result p2

    .line 34406523
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 34406524
    .line 34406525
    .line 34406526
    :cond_5
    :goto_0
    return-void
.end method
