.class public final synthetic Lmga/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/link/extensions/HttpTransaction;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/extensions/HttpTransaction;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmga/h;->b:Lcom/kwai/link/extensions/HttpTransaction;

    iput-object p2, p0, Lmga/h;->c:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmga/h;->b:Lcom/kwai/link/extensions/HttpTransaction;

    iget-object v1, p0, Lmga/h;->c:[B

    invoke-static {v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->v(Lcom/kwai/link/extensions/HttpTransaction;[B)V

    return-void
.end method
