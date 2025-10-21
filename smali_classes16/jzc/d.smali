.class public final synthetic Ljzc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc/d;->b:Lcom/yxcorp/experiment/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljzc/d;->b:Lcom/yxcorp/experiment/c;

    invoke-static {v0}, Lcom/yxcorp/experiment/c;->a(Lcom/yxcorp/experiment/c;)V

    return-void
.end method
