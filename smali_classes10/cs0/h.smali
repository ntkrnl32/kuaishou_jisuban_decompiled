.class public final Lcs0/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcs0/h;

.field public static final b:Landroid/os/Handler;

.field public static final c:J

.field public static final d:I

.field public static e:Z

.field public static f:I

.field public static g:Landroid/view/View;

.field public static h:Landroid/widget/Button;

.field public static i:Landroid/widget/Button;

.field public static final j:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lcs0/h;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcs0/h;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcs0/h;->a:Lcs0/h;

    .line 393222
    .line 393223
    new-instance v0, Landroid/os/Handler;

    .line 393224
    .line 393225
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 393230
    .line 393231
    .line 393232
    sput-object v0, Lcs0/h;->b:Landroid/os/Handler;

    .line 393233
    .line 393234
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-virtual {v0}, Lcs0/l;->b()J

    .line 393239
    .line 393240
    .line 393241
    move-result-wide v0

    .line 393242
    sput-wide v0, Lcs0/h;->c:J

    .line 393243
    .line 393244
    invoke-static {}, Lcs0/i;->a()Lcs0/l;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iget v0, v0, Lcs0/l;->swipeCount:I

    .line 393249
    .line 393250
    sput v0, Lcs0/h;->d:I

    .line 393251
    .line 393252
    new-instance v0, Lcs0/h$a;

    .line 393253
    .line 393254
    invoke-direct {v0}, Lcs0/h$a;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    sput-object v0, Lcs0/h;->j:Ljava/lang/Runnable;

    .line 393258
    .line 393259
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    sput-boolean v0, Lcs0/h;->e:Z

    .line 262146
    .line 262147
    sput v0, Lcs0/h;->f:I

    .line 262148
    .line 262149
    return-void
.end method
