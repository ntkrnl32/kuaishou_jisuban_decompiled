.class public final synthetic Lcom/kwai/framework/location/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/a;

    invoke-direct {v0}, Lcom/kwai/framework/location/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/a;->b:Lcom/kwai/framework/location/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/framework/location/CurrentLocationCityManager;->lambda$presentAlertAndExitForPermission$12(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    return-void
.end method
