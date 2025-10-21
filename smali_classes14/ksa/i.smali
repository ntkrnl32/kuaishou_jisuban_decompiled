.class public final Lksa/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lksa/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const v0, 0x7f092bb5

    .line 262159
    .line 262160
    .line 262161
    iput v0, p0, Lksa/i;->a:I

    .line 262162
    .line 262163
    const-string v0, "UNKNOWN"

    .line 262164
    .line 262165
    iput-object v0, p0, Lksa/i;->h:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;I)Landroid/widget/TextView;
    .locals 2

    .line 33882112
    const-class v0, Lksa/i;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Landroid/widget/TextView;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 33882128
    .line 33882129
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setId(I)V

    .line 33882133
    .line 33882134
    .line 33882135
    const/high16 p1, -0x1000000

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33882138
    .line 33882139
    .line 33882140
    const/4 p1, -0x1

    .line 33882141
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 33882142
    .line 33882143
    .line 33882144
    const/4 p1, 0x0

    .line 33882145
    const/high16 p2, 0x41200000    # 10.0f

    .line 33882146
    .line 33882147
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p2

    .line 33882151
    int-to-float p2, p2

    .line 33882152
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33882153
    .line 33882154
    .line 33882155
    return-object v0
.end method
