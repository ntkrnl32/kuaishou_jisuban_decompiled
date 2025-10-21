.class public final synthetic Ljie/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljie/f;


# direct methods
.method public synthetic constructor <init>(Ljie/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljie/c;->b:Ljie/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ljie/c;->b:Ljie/f;

    .line 65537
    .line 65538
    iget-object v0, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    const/16 v2, 0x16

    .line 65542
    .line 65543
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
