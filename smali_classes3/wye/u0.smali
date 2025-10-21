.class public final synthetic Lwye/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/u0;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Lwye/u0;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Throwable;

    .line 20905987
    .line 20905988
    sget v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->v:I

    .line 20905989
    .line 20905990
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 20905991
    .line 20905992
    .line 20905993
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20905994
    .line 20905995
    .line 20905996
    move-result-object v0

    .line 20905997
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object v0

    .line 20906001
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
