.class public final Lbwe/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwe/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbwe/g;


# direct methods
.method public constructor <init>(Lbwe/g;)V
    .locals 0

    iput-object p1, p0, Lbwe/g$d;->b:Lbwe/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33882112
    const-class v0, Lbwe/g$d;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p1, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p1, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    iget-object p1, p0, Lbwe/g$d;->b:Lbwe/g;

    .line 33882132
    .line 33882133
    iget-object p1, p1, Lbwe/g;->K:Landroid/view/GestureDetector;

    .line 33882134
    .line 33882135
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result p1

    .line 33882139
    if-nez p1, :cond_2

    .line 33882140
    .line 33882141
    iget-object p1, p0, Lbwe/g$d;->b:Lbwe/g;

    .line 33882142
    .line 33882143
    const-string v0, "event"

    .line 33882144
    .line 33882145
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882146
    .line 33882147
    .line 33882148
    invoke-virtual {p1, p2}, Lbwe/g;->We(Landroid/view/MotionEvent;)Z

    .line 33882149
    .line 33882150
    .line 33882151
    move-result p1

    .line 33882152
    if-eqz p1, :cond_1

    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_1
    const/4 p1, 0x0

    .line 33882156
    goto :goto_1

    .line 33882157
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33882158
    :goto_1
    const-class p2, Lbwe/g$d;

    .line 33882159
    .line 33882160
    invoke-static {p2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882161
    .line 33882162
    .line 33882163
    return p1
.end method
