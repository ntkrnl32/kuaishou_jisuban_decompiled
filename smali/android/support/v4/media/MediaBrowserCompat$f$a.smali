.class public Landroid/support/v4/media/MediaBrowserCompat$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/media/MediaBrowserCompat$f;->m(Ljava/lang/String;Landroid/support/v4/media/MediaBrowserCompat$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/support/v4/media/MediaBrowserCompat$d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/support/v4/media/MediaBrowserCompat$f;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/MediaBrowserCompat$f;Landroid/support/v4/media/MediaBrowserCompat$d;Ljava/lang/String;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$f$a;->d:Landroid/support/v4/media/MediaBrowserCompat$f;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Landroid/support/v4/media/MediaBrowserCompat$f$a;->b:Landroid/support/v4/media/MediaBrowserCompat$d;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Landroid/support/v4/media/MediaBrowserCompat$f$a;->c:Ljava/lang/String;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$f$a;->b:Landroid/support/v4/media/MediaBrowserCompat$d;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
