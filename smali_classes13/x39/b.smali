.class public final synthetic Lx39/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx39/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lx39/b;->b:I

    invoke-static {v0}, Lcom/kwai/framework/krn/bridges/basic/KsRCTBridge;->lambda$reload$2(I)V

    return-void
.end method
