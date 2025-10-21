.class public final synthetic Llga/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/link/Klink;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Klink;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llga/r;->b:Lcom/kwai/link/Klink;

    iput-wide p2, p0, Llga/r;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llga/r;->b:Lcom/kwai/link/Klink;

    iget-wide v1, p0, Llga/r;->c:J

    invoke-static {v0, v1, v2}, Lcom/kwai/link/Klink;->g(Lcom/kwai/link/Klink;J)V

    return-void
.end method
