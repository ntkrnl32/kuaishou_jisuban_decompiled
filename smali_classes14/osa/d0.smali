.class public final synthetic Losa/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/d0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/d0;

    invoke-direct {v0}, Losa/d0;-><init>()V

    sput-object v0, Losa/d0;->b:Losa/d0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 262145
    .line 262146
    const v0, 0x7f120625

    .line 262147
    .line 262148
    .line 262149
    const-string/jumbo v1, "\u8bf7\u6c42\u5b9a\u4f4d..."

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    const-string v1, "default"

    .line 262157
    .line 262158
    const-string v2, "nearby"

    .line 262159
    .line 262160
    invoke-static {v0, v1, v2, v2}, Lm59/t;->n(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
