.class public final synthetic Losa/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/b0;

    invoke-direct {v0}, Losa/b0;-><init>()V

    sput-object v0, Losa/b0;->b:Losa/b0;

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
    const v0, -0x181b3835

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 262154
    .line 262155
    sget-object v1, Losa/w;->a:Losa/w;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Lcom/kwai/framework/perf/phonelevel/d;->k(Lcom/kwai/framework/perf/phonelevel/d$a;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
