.class public final synthetic Lkbi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljbi/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljbi/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbi/f;->b:Ljbi/p;

    iput p2, p0, Lkbi/f;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkbi/f;->b:Ljbi/p;

    iget v1, p0, Lkbi/f;->c:I

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1$3;->onStateChanged$lambda$1(Ljbi/p;I)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
