.class public final synthetic Lmga/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/link/extensions/PassThroughTransaction;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:[B

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/extensions/PassThroughTransaction;JLjava/lang/String;J[BLjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmga/m;->b:Lcom/kwai/link/extensions/PassThroughTransaction;

    iput-wide p2, p0, Lmga/m;->c:J

    iput-object p4, p0, Lmga/m;->d:Ljava/lang/String;

    iput-wide p5, p0, Lmga/m;->e:J

    iput-object p7, p0, Lmga/m;->f:[B

    iput-object p8, p0, Lmga/m;->g:Ljava/lang/String;

    iput-object p9, p0, Lmga/m;->h:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lmga/m;->b:Lcom/kwai/link/extensions/PassThroughTransaction;

    iget-wide v1, p0, Lmga/m;->c:J

    iget-object v3, p0, Lmga/m;->d:Ljava/lang/String;

    iget-wide v4, p0, Lmga/m;->e:J

    iget-object v6, p0, Lmga/m;->f:[B

    iget-object v7, p0, Lmga/m;->g:Ljava/lang/String;

    iget-object v8, p0, Lmga/m;->h:[B

    invoke-static/range {v0 .. v8}, Lcom/kwai/link/extensions/PassThroughTransaction;->o(Lcom/kwai/link/extensions/PassThroughTransaction;JLjava/lang/String;J[BLjava/lang/String;[B)V

    return-void
.end method
