.class public final synthetic Losa/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/t;

    invoke-direct {v0}, Losa/t;-><init>()V

    sput-object v0, Losa/t;->b:Losa/t;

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
    const v0, 0x5f2ddeb4

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 262154
    .line 262155
    const-string v1, "key_city_info_cache_v3_1"

    .line 262156
    .line 262157
    invoke-interface {v0, v1}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
