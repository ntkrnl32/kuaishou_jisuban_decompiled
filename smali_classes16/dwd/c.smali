.class public final synthetic Ldwd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/childlock/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/childlock/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwd/c;->b:Lcom/yxcorp/gifshow/childlock/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldwd/c;->b:Lcom/yxcorp/gifshow/childlock/a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/childlock/a;->d()V

    return-void
.end method
