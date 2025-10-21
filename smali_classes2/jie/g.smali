.class public final synthetic Ljie/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljie/f$c;


# direct methods
.method public synthetic constructor <init>(Ljie/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljie/g;->b:Ljie/f$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ljie/g;->b:Ljie/f$c;

    .line 65537
    .line 65538
    iget-object v0, v0, Ljie/f$c;->a:Ljie/f;

    .line 65539
    .line 65540
    iget-object v1, v0, Ljie/f;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65541
    .line 65542
    iget-object v0, v0, Ljie/f;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65543
    .line 65544
    const-string v2, "EmptyPhotoNoteElement removeCurrentPhoto"

    .line 65545
    .line 65546
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
