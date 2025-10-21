.class public Lke8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/kuaishou/android/model/mix/TagItem;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/TagItem;I)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/TagItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lke8/b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lke8/b;->b:Lcom/kuaishou/android/model/mix/TagItem;

    .line 33816591
    .line 33816592
    iput p2, p0, Lke8/b;->a:I

    .line 33816593
    .line 33816594
    return-void
.end method
