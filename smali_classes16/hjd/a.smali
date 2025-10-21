.class public final synthetic Lhjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lhjd/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhjd/a;

    invoke-direct {v0}, Lhjd/a;-><init>()V

    sput-object v0, Lhjd/a;->b:Lhjd/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const v0, -0x500d8a20

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262152
    .line 262153
    const-string v1, "UXEDisableLogOpt"

    .line 262154
    .line 262155
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x1

    .line 262164
    :goto_0
    sput v0, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    goto :goto_1

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    sget v1, Lhjd/b;->a:I

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262176
    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    :goto_1
    return-void
.end method
