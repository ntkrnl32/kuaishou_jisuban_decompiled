.class public final Lqq0/q$c;
.super Lpq0/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqq0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lpq0/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 2

    .line 34013184
    const-class v0, Lqq0/q$c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "event"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 34013206
    .line 34013207
    new-instance v1, Lqq0/q$c$a;

    .line 34013208
    .line 34013209
    invoke-direct {v1, p1, p2}, Lqq0/q$c$a;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, v1}, Lqq0/q;->w(Ljava/lang/Runnable;)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method
