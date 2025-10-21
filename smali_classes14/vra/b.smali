.class public final synthetic Lvra/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvra/b;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33882112
    iget-object p1, p0, Lvra/b;->b:Landroid/app/Activity;

    .line 33882113
    .line 33882114
    invoke-static {p1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->l(Landroid/app/Activity;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method
