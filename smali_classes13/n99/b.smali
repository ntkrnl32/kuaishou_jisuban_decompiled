.class public final synthetic Ln99/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# instance fields
.field public final synthetic b:Ln99/c;


# direct methods
.method public synthetic constructor <init>(Ln99/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln99/b;->b:Ln99/c;

    return-void
.end method


# virtual methods
.method public final onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 1

    iget-object v0, p0, Ln99/b;->b:Ln99/c;

    invoke-static {v0, p1}, Ln99/c;->l0(Ln99/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method
