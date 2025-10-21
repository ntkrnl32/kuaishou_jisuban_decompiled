.class public final synthetic Lcom/yxcorp/gifshow/widget/fitbar/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/widget/fitbar/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/fitbar/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/fitbar/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/fitbar/a;->b:Lcom/yxcorp/gifshow/widget/fitbar/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52101120
    check-cast p1, Landroid/view/View;

    .line 52101121
    .line 52101122
    check-cast p2, Lk2/l;

    .line 52101123
    .line 52101124
    check-cast p3, Lsvi/f5;

    .line 52101125
    .line 52101126
    sget v0, Lcom/yxcorp/gifshow/widget/fitbar/FitNavigationBarConstraintLayout;->B:I

    .line 52101127
    .line 52101128
    const-class v4, Lcom/yxcorp/gifshow/widget/fitbar/FitNavigationBarConstraintLayout;

    .line 52101129
    .line 52101130
    const/4 v3, 0x0

    .line 52101131
    const-string v5, "1"

    .line 52101132
    .line 52101133
    move-object v0, p1

    .line 52101134
    move-object v1, p2

    .line 52101135
    move-object v2, p3

    .line 52101136
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v0

    .line 52101140
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101141
    .line 52101142
    if-eq v0, v1, :cond_0

    .line 52101143
    .line 52101144
    check-cast v0, Ltek/q1;

    .line 52101145
    .line 52101146
    goto :goto_0

    .line 52101147
    :cond_0
    const-string v0, "v"

    .line 52101148
    .line 52101149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101150
    .line 52101151
    .line 52101152
    const-string v0, "insets"

    .line 52101153
    .line 52101154
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101155
    .line 52101156
    .line 52101157
    const-string v0, "padding"

    .line 52101158
    .line 52101159
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101160
    .line 52101161
    .line 52101162
    const/4 v0, 0x2

    .line 52101163
    invoke-virtual {p2, v0}, Lk2/l;->f(I)Lz1/c;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object p2

    .line 52101167
    iget p2, p2, Lz1/c;->d:I

    .line 52101168
    .line 52101169
    invoke-virtual {p3}, Lsvi/f5;->a()I

    .line 52101170
    .line 52101171
    .line 52101172
    move-result p3

    .line 52101173
    add-int/2addr p2, p3

    .line 52101174
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 52101175
    .line 52101176
    .line 52101177
    move-result p3

    .line 52101178
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 52101179
    .line 52101180
    .line 52101181
    move-result v0

    .line 52101182
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 52101183
    .line 52101184
    .line 52101185
    move-result v1

    .line 52101186
    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 52101187
    .line 52101188
    .line 52101189
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52101190
    .line 52101191
    const-class p1, Lcom/yxcorp/gifshow/widget/fitbar/FitNavigationBarConstraintLayout;

    .line 52101192
    .line 52101193
    const-string p2, "1"

    .line 52101194
    .line 52101195
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101196
    .line 52101197
    .line 52101198
    :goto_0
    return-object v0
.end method
