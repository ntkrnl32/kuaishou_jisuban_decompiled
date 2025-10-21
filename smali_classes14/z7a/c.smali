.class public final Lz7a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7a/c$a;
    }
.end annotation


# static fields
.field public static final d:Lz7a/c$a;

.field public static final e:Z


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final c:Lz7a/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lz7a/c$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lz7a/c$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lz7a/c;->d:Lz7a/c$a;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "enableGrootExceptionMonitor"

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    sput-boolean v0, Lz7a/c;->e:Z

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "viewPager"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Lz7a/c;->a:Landroid/view/View;

    .line 16777226
    .line 16777227
    new-instance p1, Lz7a/c$b;

    .line 16777228
    .line 16777229
    invoke-direct {p1, p0}, Lz7a/c$b;-><init>(Lz7a/c;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lz7a/c;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16777233
    .line 16777234
    new-instance p1, Lz7a/c$c;

    .line 16777235
    .line 16777236
    invoke-direct {p1, p0}, Lz7a/c$c;-><init>(Lz7a/c;)V

    .line 16777237
    .line 16777238
    .line 16777239
    iput-object p1, p0, Lz7a/c;->c:Lz7a/c$c;

    .line 16777240
    .line 16777241
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lz7a/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-boolean v0, Lz7a/c;->e:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lz7a/c;->a:Landroid/view/View;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lz7a/c;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lz7a/c;->a:Landroid/view/View;

    .line 262172
    .line 262173
    new-instance v1, Lz7a/c$d;

    .line 262174
    .line 262175
    invoke-direct {v1, p0}, Lz7a/c$d;-><init>(Lz7a/c;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method
