.class public final Lzvb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzvb/b$a;
    }
.end annotation


# static fields
.field public static final a:Lzvb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzvb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzvb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzvb/b;->a:Lzvb/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lzvb/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v1, Lzvb/b;->a:Lzvb/b$a;

    .line 34078733
    .line 34078734
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    const-class v0, Lzvb/b$a;

    .line 34078738
    .line 34078739
    const-string v2, "9"

    .line 34078740
    .line 34078741
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    const-string v0, "msg"

    .line 34078749
    .line 34078750
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    const/4 v4, 0x0

    .line 34078754
    const/4 v5, 0x4

    .line 34078755
    const/4 v6, 0x0

    .line 34078756
    move-object v2, p0

    .line 34078757
    move-object v3, p1

    .line 34078758
    invoke-static/range {v1 .. v6}, Lzvb/b$a;->c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34078759
    .line 34078760
    .line 34078761
    :goto_0
    return-void
.end method
