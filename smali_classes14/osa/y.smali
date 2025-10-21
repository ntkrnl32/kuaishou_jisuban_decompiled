.class public final synthetic Losa/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/y;

    invoke-direct {v0}, Losa/y;-><init>()V

    sput-object v0, Losa/y;->b:Losa/y;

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
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 262145
    .line 262146
    const v0, -0x28941475

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lap8/a;

    .line 262154
    .line 262155
    invoke-interface {v0}, Lap8/a;->lS0()Lyo8/f;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lyo8/f;->a()V

    .line 262160
    .line 262161
    .line 262162
    const v0, 0x7f120626

    .line 262163
    .line 262164
    .line 262165
    const-string/jumbo v1, "\u7f13\u5b58\u6e05\u9664\u6210\u529f"

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
