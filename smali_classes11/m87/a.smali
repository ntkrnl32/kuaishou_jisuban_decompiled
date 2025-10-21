.class public Lm87/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lm87/a;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v2

    .line 69533715
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533716
    .line 69533717
    .line 69533718
    move-result-object v4

    .line 69533719
    const-class v6, Lm87/a;

    .line 69533720
    .line 69533721
    const-string v7, "1"

    .line 69533722
    .line 69533723
    move-object v3, p3

    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    iput p1, p0, Lm87/a;->a:I

    .line 69533733
    .line 69533734
    iput p2, p0, Lm87/a;->b:I

    .line 69533735
    .line 69533736
    iput-object p3, p0, Lm87/a;->c:Ljava/lang/String;

    .line 69533737
    .line 69533738
    iput p4, p0, Lm87/a;->d:I

    .line 69533739
    .line 69533740
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lm87/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lm87/a;->a:I

    .line 1
    .line 2
    return v0
.end method
