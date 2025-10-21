.class public Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;
.super Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/model/ShareInitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeAreaElement"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p2

    .line 34078738
    iput-object p2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontSize:Ljava/lang/Integer;

    .line 34078739
    .line 34078740
    iput-object p1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontColour:Ljava/lang/String;

    .line 34078741
    .line 34078742
    return-void
.end method
