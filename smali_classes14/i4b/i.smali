.class public final synthetic Li4b/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li4b/r;


# direct methods
.method public synthetic constructor <init>(Li4b/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/i;->b:Li4b/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Li4b/i;->b:Li4b/r;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v1

    .line 262153
    iget-wide v3, v0, Li4b/r;->e:J

    .line 262154
    .line 262155
    iget v0, v0, Li4b/r;->l:I

    .line 262156
    .line 262157
    invoke-static {v1, v2, v3, v4, v0}, Li4b/t;->h(JJI)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
