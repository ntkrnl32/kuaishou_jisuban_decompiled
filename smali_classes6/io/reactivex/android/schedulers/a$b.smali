.class public final Lio/reactivex/android/schedulers/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/android/schedulers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lio/reactivex/android/schedulers/b;

    .line 327681
    .line 327682
    new-instance v1, Landroid/os/Handler;

    .line 327683
    .line 327684
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327689
    .line 327690
    .line 327691
    const/4 v2, 0x0

    .line 327692
    invoke-direct {v0, v1, v2}, Lio/reactivex/android/schedulers/b;-><init>(Landroid/os/Handler;Z)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lio/reactivex/android/schedulers/a$b;->a:Leek/y;

    .line 327696
    .line 327697
    return-void
.end method
