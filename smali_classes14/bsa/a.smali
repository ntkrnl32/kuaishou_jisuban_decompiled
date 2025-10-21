.class public final synthetic Lbsa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# static fields
.field public static final synthetic b:Lbsa/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbsa/a;

    invoke-direct {v0}, Lbsa/a;-><init>()V

    sput-object v0, Lbsa/a;->b:Lbsa/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 1

    .line 33882112
    invoke-virtual {p2}, Lkea/i$b;->f()Landroid/graphics/drawable/Drawable;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    invoke-virtual {p2}, Lkea/i$b;->i()Ljava/lang/CharSequence;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p2

    .line 33882122
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p2

    .line 33882126
    const/4 v0, 0x7

    .line 33882127
    if-gt p2, v0, :cond_0

    .line 33882128
    .line 33882129
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->j()Landroid/content/res/Resources;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p2

    .line 33882133
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p2

    .line 33882137
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33882138
    .line 33882139
    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->G(Ljava/util/Locale;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p2

    .line 33882143
    if-eqz p2, :cond_0

    .line 33882144
    .line 33882145
    const/high16 p2, 0x42dc0000    # 110.0f

    .line 33882146
    .line 33882147
    invoke-static {p2}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p2

    .line 33882151
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 33882155
    .line 33882156
    .line 33882157
    const/high16 p2, 0x41200000    # 10.0f

    .line 33882158
    .line 33882159
    invoke-static {p2}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 33882160
    .line 33882161
    .line 33882162
    move-result p2

    .line 33882163
    const/high16 v0, 0x41a00000    # 20.0f

    .line 33882164
    .line 33882165
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->b(F)I

    .line 33882166
    .line 33882167
    .line 33882168
    move-result v0

    .line 33882169
    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 33882170
    .line 33882171
    .line 33882172
    :cond_0
    return-void
.end method
