.class public final synthetic Lppi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/h;->b:Lcom/yxcorp/gifshow/share/widget/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lppi/h;->b:Lcom/yxcorp/gifshow/share/widget/e;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
