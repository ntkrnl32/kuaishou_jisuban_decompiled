.class public final synthetic Lkbi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljbi/p;


# direct methods
.method public synthetic constructor <init>(Ljbi/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbi/e;->b:Ljbi/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkbi/e;->b:Ljbi/p;

    invoke-static {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1$3;->onStateChanged$lambda$0(Ljbi/p;)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
