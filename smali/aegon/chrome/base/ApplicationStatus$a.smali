.class public Laegon/chrome/base/ApplicationStatus$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/base/ApplicationStatus;->registerThreadSafeNativeApplicationStateListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    sget-object v0, Laegon/chrome/base/ApplicationStatus;->d:Laegon/chrome/base/ApplicationStatus$c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    new-instance v0, Laegon/chrome/base/ApplicationStatus$a$a;

    .line 65542
    .line 65543
    invoke-direct {v0, p0}, Laegon/chrome/base/ApplicationStatus$a$a;-><init>(Laegon/chrome/base/ApplicationStatus$a;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Laegon/chrome/base/ApplicationStatus;->d:Laegon/chrome/base/ApplicationStatus$c;

    .line 65547
    .line 65548
    invoke-static {v0}, Laegon/chrome/base/ApplicationStatus;->a(Laegon/chrome/base/ApplicationStatus$c;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
