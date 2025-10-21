.class public final Lu67/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu67/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lu67/b$b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/d;Lqfk/l;)Lu67/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Lz67/d;",
            "Lqfk/l<",
            "-",
            "Lu67/b$a;",
            "Ltek/q1;",
            ">;)",
            "Lu67/b;"
        }
    .end annotation

    .line 69533696
    const-class v5, Lu67/b$b;

    .line 69533697
    .line 69533698
    const/4 v0, 0x0

    .line 69533699
    const-string v6, "1"

    .line 69533700
    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object p1

    .line 69533709
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq p1, v0, :cond_0

    .line 69533712
    .line 69533713
    check-cast p1, Lu67/b;

    .line 69533714
    .line 69533715
    return-object p1

    .line 69533716
    :cond_0
    const-string p1, "action"

    .line 69533717
    .line 69533718
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533719
    .line 69533720
    .line 69533721
    const-string p1, "iListener"

    .line 69533722
    .line 69533723
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    const-string p1, "block"

    .line 69533727
    .line 69533728
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    new-instance p1, Lu67/b$a;

    .line 69533732
    .line 69533733
    const/4 v0, 0x0

    .line 69533734
    invoke-direct {p1, v0, p2, p3}, Lu67/b$a;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/d;)V

    .line 69533735
    .line 69533736
    .line 69533737
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533738
    .line 69533739
    .line 69533740
    invoke-virtual {p1}, Lu67/b$a;->a()Lu67/b;

    .line 69533741
    .line 69533742
    .line 69533743
    move-result-object p1

    .line 69533744
    return-object p1
.end method
