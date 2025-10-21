.class public final Lwhe/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final b:Lwhe/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwhe/c0;

    invoke-direct {v0}, Lwhe/c0;-><init>()V

    sput-object v0, Lwhe/c0;->b:Lwhe/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33882112
    const-class v0, Lwhe/c0;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "v"

    .line 33882132
    .line 33882133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v0, "event"

    .line 33882137
    .line 33882138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p2

    .line 33882145
    const/4 v0, 0x1

    .line 33882146
    if-eq p2, v0, :cond_1

    .line 33882147
    .line 33882148
    const/4 v0, 0x3

    .line 33882149
    if-eq p2, v0, :cond_1

    .line 33882150
    .line 33882151
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33882152
    .line 33882153
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33882154
    .line 33882155
    .line 33882156
    goto :goto_0

    .line 33882157
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33882158
    .line 33882159
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33882160
    .line 33882161
    .line 33882162
    :goto_0
    const/4 p1, 0x0

    .line 33882163
    return p1
.end method
