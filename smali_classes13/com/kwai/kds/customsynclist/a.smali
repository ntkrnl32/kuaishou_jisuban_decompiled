.class public final synthetic Lcom/kwai/kds/customsynclist/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lcom/kwai/kds/customsynclist/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/customsynclist/a;

    invoke-direct {v0}, Lcom/kwai/kds/customsynclist/a;-><init>()V

    sput-object v0, Lcom/kwai/kds/customsynclist/a;->a:Lcom/kwai/kds/customsynclist/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;

    invoke-direct {v0}, Lcom/kwai/kds/customsynclist/KdsCustomScrollListManager;-><init>()V

    return-object v0
.end method
