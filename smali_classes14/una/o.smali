.class public final synthetic Luna/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luna/o;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-wide v0, p0, Luna/o;->b:D

    .line 131073
    .line 131074
    sget-object v2, Lcom/kwai/logger/upload/internal/h;->b:Ltna/c;

    .line 131075
    .line 131076
    invoke-interface {v2, v0, v1}, Ltna/c;->onProgress(D)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
