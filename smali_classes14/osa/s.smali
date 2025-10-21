.class public final synthetic Losa/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/s;

    invoke-direct {v0}, Losa/s;-><init>()V

    sput-object v0, Losa/s;->b:Losa/s;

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
    const/4 v0, 0x1

    .line 262147
    const-string v1, "NEARBY_TK_CONTAINER_MOCK_FAIL"

    .line 262148
    .line 262149
    invoke-static {v1, v0}, Lme9/m;->N(Ljava/lang/String;Z)V

    .line 262150
    .line 262151
    .line 262152
    const v0, 0x7f120626

    .line 262153
    .line 262154
    .line 262155
    const-string/jumbo v1, "\u6210\u529fMock\u91d1\u521a\u4f4dbundle\u4e0b\u4e00\u6b21\u52a0\u8f7d\u5931\u8d25"

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
