.class public final Li9i/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9i/h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li9i/d;


# direct methods
.method public constructor <init>(Li9i/d;)V
    .locals 0

    iput-object p1, p0, Li9i/h$e;->a:Li9i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Li9i/h$e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x1

    .line 34209809
    if-eq p2, p1, :cond_1

    .line 34209810
    .line 34209811
    const/4 p1, 0x2

    .line 34209812
    if-eq p2, p1, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    const/4 p2, 0x0

    .line 34209820
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209821
    .line 34209822
    const-string v0, "ProfileDraftCleanPresenter"

    .line 34209823
    .line 34209824
    const-string v1, "\u5173\u95ed\u8349\u7a3f\u6e05\u7406\u5f39\u7a97 -> outside"

    .line 34209825
    .line 34209826
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object p1, p0, Li9i/h$e;->a:Li9i/d;

    .line 34209830
    .line 34209831
    const-string p2, "close"

    .line 34209832
    .line 34209833
    invoke-virtual {p1, p2}, Li9i/d;->Z2(Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    :goto_0
    return-void
.end method
