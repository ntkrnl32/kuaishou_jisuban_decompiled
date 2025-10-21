.class public final Lrda/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "\u5e9f\u5f03"
    replaceWith = .subannotation Ltek/n0;
        expression = "\u4f7f\u7528BubbleList.applyStyle\u4ee3\u66ff\uff0c\u9488\u5bf9\u5f3a\u5236Dark/Light\u7684\uff0c\u63a8\u8350\u4f7f\u7528Popup.forceDark()\" +\n        \"\u6216\u8005forceLight()"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lrda/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lrda/k;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lrda/k;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lrda/k;->a:Lrda/k;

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

.method public static final a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;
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
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33882118
    .line 33882119
    if-nez v0, :cond_0

    .line 33882120
    .line 33882121
    new-instance v0, Lsda/b;

    .line 33882122
    .line 33882123
    invoke-direct {v0, p0}, Lsda/b;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33882127
    .line 33882128
    .line 33882129
    :cond_0
    new-instance v0, Lrda/k$a;

    .line 33882130
    .line 33882131
    invoke-direct {v0, p1}, Lrda/k$a;-><init>(I)V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p0

    .line 33882141
    const-string p1, "builder.setOnViewStateCa\u2026iner, false)\n    }.show()"

    .line 33882142
    .line 33882143
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    check-cast p0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 33882147
    .line 33882148
    return-object p0
.end method

.method public static final b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 2
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Ltek/n0;
            expression = "BubbleList.applyStyle"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "builder"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const v0, 0x7f0c0181

    .line 16973830
    .line 16973831
    .line 16973832
    iput v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->W:I

    .line 16973833
    .line 16973834
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->WHITE:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 16973835
    .line 16973836
    iput-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->m0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 16973837
    .line 16973838
    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->b0:I

    .line 16973839
    .line 16973840
    if-nez v0, :cond_0

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->a0:Ljava/util/List;

    .line 16973843
    .line 16973844
    if-nez v0, :cond_0

    .line 16973845
    .line 16973846
    new-instance v0, Lyda/a;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lyda/a;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0(Landroidx/recyclerview/widget/RecyclerView$n;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    new-instance v0, Ltda/b;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Ltda/b;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "builder.apply {\n      mL\u2026yles(AdjustUiModeStyle())"

    .line 16973863
    .line 16973864
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v1, "applyWhiteStyle(builder)\u2026leInterface.Position.TOP)"

    .line 16973873
    .line 16973874
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleList;->v:Lcom/kwai/library/widget/popup/bubble/BubbleList$b;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/BubbleList$b;->b(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    invoke-static {p0, v0}, Lrda/k;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    return-object p0
.end method
