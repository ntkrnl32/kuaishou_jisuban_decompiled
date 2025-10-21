.class public final Lbse/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcse/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbse/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbse/d;


# direct methods
.method public constructor <init>(Lbse/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbse/d$b;->a:Lbse/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/animation/Animator;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcse/b;->a(Lcse/c$a;Landroid/animation/Animator;Z)V

    return-void
.end method

.method public synthetic b(Landroid/animation/Animator;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcse/b;->c(Lcse/c$a;Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lbse/d$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {p0, p1, p2}, Lcse/b;->b(Lcse/c$a;Landroid/animation/Animator;Z)V

    .line 33882124
    .line 33882125
    .line 33882126
    const-string p1, "FloatWindowPlayerPresenter"

    .line 33882127
    .line 33882128
    if-eqz p2, :cond_1

    .line 33882129
    .line 33882130
    const-string p2, "run mPanelHideRunnable by showAnimationEnd"

    .line 33882131
    .line 33882132
    invoke-static {p1, p2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    iget-object p1, p0, Lbse/d$b;->a:Lbse/d;

    .line 33882136
    .line 33882137
    iget-object p1, p1, Lbse/d;->K:Ljava/lang/Runnable;

    .line 33882138
    .line 33882139
    const-wide/16 v0, 0xbb8

    .line 33882140
    .line 33882141
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33882142
    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    const-string p2, "remove mPanelHideRunnable by hideAnimationEnd"

    .line 33882146
    .line 33882147
    invoke-static {p1, p2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882148
    .line 33882149
    .line 33882150
    iget-object p1, p0, Lbse/d$b;->a:Lbse/d;

    .line 33882151
    .line 33882152
    iget-object p1, p1, Lbse/d;->K:Ljava/lang/Runnable;

    .line 33882153
    .line 33882154
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33882155
    .line 33882156
    .line 33882157
    :goto_0
    return-void
.end method

.method public synthetic onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcse/b;->d(Lcse/c$a;Landroid/animation/Animator;Z)V

    return-void
.end method
