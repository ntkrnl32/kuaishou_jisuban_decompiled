.class public final Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;
    }
.end annotation


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "crash_protector_stat"

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 65546
    .line 65547
    return-void
.end method
