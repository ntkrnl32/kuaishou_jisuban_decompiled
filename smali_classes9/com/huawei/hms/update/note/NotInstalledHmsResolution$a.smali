.class public Lcom/huawei/hms/update/note/NotInstalledHmsResolution$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/update/note/NotInstalledHmsResolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/update/note/NotInstalledHmsResolution$a;->a:Landroid/app/Activity;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 33685504
    const-string p1, "NotInstalledHmsResolution"

    .line 33685505
    .line 33685506
    const-string p2, "<Dialog onClick>"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object p1, p0, Lcom/huawei/hms/update/note/NotInstalledHmsResolution$a;->a:Landroid/app/Activity;

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method
