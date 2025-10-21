.class public final synthetic Lcom/kwai/framework/krn/bridges/facemagic/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwnc/b;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/krn/bridges/facemagic/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/krn/bridges/facemagic/f;

    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/facemagic/f;-><init>()V

    sput-object v0, Lcom/kwai/framework/krn/bridges/facemagic/f;->a:Lcom/kwai/framework/krn/bridges/facemagic/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D3(Landroid/content/Context;)Lcom/plugin/facemagic/ProxyFaceMagic;
    .locals 1

    .line 18612224
    const-class v0, Lxcj/a;

    .line 18612225
    .line 18612226
    invoke-static {v0}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    check-cast v0, Lxcj/a;

    .line 18612231
    .line 18612232
    invoke-interface {v0, p1}, Lxcj/a;->D3(Landroid/content/Context;)Lcom/plugin/facemagic/ProxyFaceMagic;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p1

    .line 18612236
    return-object p1
.end method
