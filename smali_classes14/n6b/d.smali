.class public final synthetic Ln6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ln6b/e$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ln6b/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6b/d;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Ln6b/d;->c:Ln6b/e$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Ln6b/d;->b:Ljava/lang/Runnable;

    .line 262145
    .line 262146
    iget-object v1, p0, Ln6b/d;->c:Ln6b/e$a;

    .line 262147
    .line 262148
    sget-object v2, Ln6b/e;->b:Landroid/view/Choreographer;

    .line 262149
    .line 262150
    if-nez v2, :cond_0

    .line 262151
    .line 262152
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    sput-object v2, Ln6b/e;->b:Landroid/view/Choreographer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :catch_0
    move-exception v2

    .line 262160
    sget v3, Lhjd/b;->a:I

    .line 262161
    .line 262162
    if-eqz v3, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    :goto_0
    sget-object v2, Ln6b/e;->c:Ljava/lang/reflect/Method;

    .line 262168
    .line 262169
    invoke-static {v2, v0}, Ln6b/e;->a(Ljava/lang/reflect/Method;Ljava/lang/Runnable;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-interface {v1}, Ln6b/e$a;->a()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :cond_1
    invoke-interface {v1}, Ln6b/e$a;->b()V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262185
    .line 262186
    return-object v0
.end method
