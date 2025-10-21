.class public abstract Lb5k/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .locals 2

    .line 327680
    :try_start_0
    invoke-virtual {p0}, Lb5k/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327681
    .line 327682
    .line 327683
    goto :goto_0

    .line 327684
    :catchall_0
    move-exception v0

    .line 327685
    sget v1, Lhjd/b;->a:I

    .line 327686
    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    :goto_0
    return-void
.end method
