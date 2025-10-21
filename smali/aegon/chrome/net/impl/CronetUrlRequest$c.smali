.class public Laegon/chrome/net/impl/CronetUrlRequest$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequest;->c(Laegon/chrome/net/r$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

.field public final synthetic c:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest$c;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Laegon/chrome/net/impl/CronetUrlRequest$c;->b:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$c;->b:Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-virtual {v0, v1}, Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;->a(I)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
