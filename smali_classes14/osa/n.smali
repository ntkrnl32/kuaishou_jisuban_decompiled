.class public final synthetic Losa/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/n;

    invoke-direct {v0}, Losa/n;-><init>()V

    sput-object v0, Losa/n;->b:Losa/n;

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
    const/4 v0, 0x0

    .line 262147
    invoke-static {v0}, Lhsa/g;->h(Ljava/util/Map;)V

    .line 262148
    .line 262149
    .line 262150
    const-wide/16 v0, 0x0

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lhsa/g;->g(J)V

    .line 262153
    .line 262154
    .line 262155
    const v0, 0x7f120626

    .line 262156
    .line 262157
    .line 262158
    const-string/jumbo v1, "\u7f13\u5b58\u6e05\u9664\u6210\u529f"

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
