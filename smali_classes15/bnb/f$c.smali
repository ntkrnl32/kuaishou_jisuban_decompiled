.class public final Lbnb/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbnb/f;->f(I)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbnb/a;


# direct methods
.method public constructor <init>(Lbnb/a;)V
    .locals 0

    iput-object p1, p0, Lbnb/f$c;->b:Lbnb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 4

    .line 34078720
    const-class v0, Lbnb/f$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 p1, 0x1

    .line 34078740
    const/4 v0, 0x0

    .line 34078741
    if-eqz p2, :cond_2

    .line 34078742
    .line 34078743
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v1

    .line 34078747
    if-nez v1, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    const/4 v1, 0x0

    .line 34078751
    goto :goto_1

    .line 34078752
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34078753
    :goto_1
    if-nez v1, :cond_3

    .line 34078754
    .line 34078755
    const-string v1, "name"

    .line 34078756
    .line 34078757
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    iget-object v1, p0, Lbnb/f$c;->b:Lbnb/a;

    .line 34078761
    .line 34078762
    invoke-virtual {v1}, Lbnb/a;->b()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v1

    .line 34078766
    const/4 v2, 0x2

    .line 34078767
    const/4 v3, 0x0

    .line 34078768
    invoke-static {p2, v1, v0, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p2

    .line 34078772
    if-eqz p2, :cond_3

    .line 34078773
    .line 34078774
    goto :goto_2

    .line 34078775
    :cond_3
    const/4 p1, 0x0

    .line 34078776
    :goto_2
    return p1
.end method
