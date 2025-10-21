.class public final Ljje/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lao8/h;


# instance fields
.field public final synthetic a:Ljje/b;


# direct methods
.method public constructor <init>(Ljje/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljje/c;->a:Ljje/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lao8/g;->a(Lao8/h;Lao8/j;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public synthetic b(Lao8/j;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lao8/g;->b(Lao8/h;Lao8/j;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    return-void
.end method

.method public c(Lao8/j;Ljava/lang/CharSequence;)V
    .locals 2

    .line 33816576
    const-class v0, Ljje/c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "params"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "content"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object p1, p0, Ljje/c;->a:Ljje/b;

    .line 33816598
    .line 33816599
    invoke-virtual {p1}, Ljje/b;->N0()V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method
