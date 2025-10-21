.class public final synthetic Laa7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laa7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    sget v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Y:I

    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Q()V

    return-void
.end method
