.class public final synthetic Lcom/kwai/component/tabs/panel/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/m0;


# static fields
.field public static final synthetic a:Lcom/kwai/component/tabs/panel/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/tabs/panel/j;

    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/j;-><init>()V

    sput-object v0, Lcom/kwai/component/tabs/panel/j;->a:Lcom/kwai/component/tabs/panel/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)I
    .locals 0

    invoke-static {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    move-result p1

    return p1
.end method
