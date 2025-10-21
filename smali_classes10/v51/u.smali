.class public final synthetic Lv51/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/u;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lv51/u;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lv51/u;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lv51/u;->c:Z

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v0, v2, v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->v(Landroid/app/Activity;ZZ)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method
