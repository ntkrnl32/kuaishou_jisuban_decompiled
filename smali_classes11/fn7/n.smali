.class public final synthetic Lfn7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn7/n;->b:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    iput p2, p0, Lfn7/n;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfn7/n;->b:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    iget v1, p0, Lfn7/n;->c:I

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->b(Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;I)V

    return-void
.end method
