.class public Ljii/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lao8/h;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/element/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljii/t;->a:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ljii/t;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p2

    .line 34209815
    if-nez p2, :cond_1

    .line 34209816
    .line 34209817
    iget-object p2, p0, Ljii/t;->a:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34209818
    .line 34209819
    iput-object p1, p2, Lcom/yxcorp/gifshow/reminder/friend/element/f;->d:Ljava/lang/String;

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    iget-object p1, p0, Ljii/t;->a:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 34209823
    .line 34209824
    const-string p2, ""

    .line 34209825
    .line 34209826
    iput-object p2, p1, Lcom/yxcorp/gifshow/reminder/friend/element/f;->d:Ljava/lang/String;

    .line 34209827
    .line 34209828
    :goto_0
    return-void
.end method

.method public b(Lao8/j;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 0
    .param p1    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
