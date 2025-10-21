.class public final synthetic Lgwd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwd/i;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lgwd/i;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    sget v1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockSettingFragment;->o:I

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
