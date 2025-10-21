.class public final Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jaredrummler/android/processes/models/AndroidAppProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotAndroidAppProcessException"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    new-array v0, v0, [Ljava/lang/Object;

    .line 22020098
    .line 22020099
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p1

    .line 22020103
    const/4 v1, 0x0

    .line 22020104
    aput-object p1, v0, v1

    .line 22020105
    .line 22020106
    const-string p1, "The process %d does not belong to any application"

    .line 22020107
    .line 22020108
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p1

    .line 22020112
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method
