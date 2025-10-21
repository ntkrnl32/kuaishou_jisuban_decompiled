.class public final synthetic Lcom/kwai/framework/krn/bridges/facemagic/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwnc/b;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/krn/bridges/facemagic/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/krn/bridges/facemagic/e;

    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/facemagic/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/krn/bridges/facemagic/e;->a:Lcom/kwai/framework/krn/bridges/facemagic/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D3(Landroid/content/Context;)Lcom/plugin/facemagic/ProxyFaceMagic;
    .locals 0

    invoke-static {p1}, Lcom/kwai/framework/krn/bridges/facemagic/FaceMagicPrepareBridge;->lambda$preLoad$0(Landroid/content/Context;)Lcom/plugin/facemagic/ProxyFaceMagic;

    move-result-object p1

    return-object p1
.end method
