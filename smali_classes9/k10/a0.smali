.class public final synthetic Lk10/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk10/a0;->a:I

    iput-object p2, p0, Lk10/a0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    iget v0, p0, Lk10/a0;->a:I

    .line 22020097
    .line 22020098
    iget-object v1, p0, Lk10/a0;->b:Ljava/lang/String;

    .line 22020099
    .line 22020100
    check-cast p1, Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 22020101
    .line 22020102
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/krtc/observers/AryaQosObserver;->onQosEventUpdated(ILjava/lang/String;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method
