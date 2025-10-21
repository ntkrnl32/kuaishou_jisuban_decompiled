.class public Lalb/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lalb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/android/model/mix/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/a;Z)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lalb/r$a;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lalb/r$a;->a:Lcom/kuaishou/android/model/mix/a;

    .line 34078735
    .line 34078736
    iput-boolean p2, p0, Lalb/r$a;->b:Z

    .line 34078737
    .line 34078738
    return-void
.end method
