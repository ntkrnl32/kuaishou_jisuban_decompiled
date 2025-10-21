.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMagicPanelViewDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMagicPanelViewDelegate.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n1#2:85\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-eq p1, v0, :cond_5

    .line 16973826
    .line 16973827
    const/4 v0, 0x2

    .line 16973828
    if-eq p1, v0, :cond_4

    .line 16973829
    .line 16973830
    const/4 v0, 0x3

    .line 16973831
    if-eq p1, v0, :cond_3

    .line 16973832
    .line 16973833
    const/4 v0, 0x4

    .line 16973834
    if-eq p1, v0, :cond_2

    .line 16973835
    .line 16973836
    const/4 v0, 0x5

    .line 16973837
    if-eq p1, v0, :cond_1

    .line 16973838
    .line 16973839
    const/16 v0, 0x8

    .line 16973840
    .line 16973841
    if-eq p1, v0, :cond_0

    .line 16973842
    .line 16973843
    sget-object p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->UNKNOWN:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    sget-object p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->Sticker:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    sget-object p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->SimilarMagic:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    sget-object p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->SimilarSlider:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_3
    sget-object p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->MAGIC_ENTRANCE_AUTO_APPLY:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_4
    sget-object p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->MAGIC_ENTRANCE_CLICK:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_5
    sget-object p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->MAGIC_PANEL:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 16973862
    .line 16973863
    :goto_0
    return-object p1
.end method
