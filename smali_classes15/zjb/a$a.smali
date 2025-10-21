.class public final Lzjb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzjb/a;->b(Lojb/d;)Landroid/net/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lzjb/a$a;->b:Ljava/lang/String;

    iput p2, p0, Lzjb/a$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lzjb/a$a;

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
    iget-object p1, p0, Lzjb/a$a;->b:Ljava/lang/String;

    .line 34078740
    .line 34078741
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    const/4 v1, 0x0

    .line 34078746
    if-nez v0, :cond_1

    .line 34078747
    .line 34078748
    const/4 v0, 0x1

    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    const/4 v0, 0x0

    .line 34078751
    :goto_0
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    iget p1, p0, Lzjb/a$a;->c:I

    .line 34078754
    .line 34078755
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    :cond_2
    if-eqz p2, :cond_3

    .line 34078760
    .line 34078761
    const/4 v0, 0x2

    .line 34078762
    const/4 v2, 0x0

    .line 34078763
    invoke-static {p2, p1, v1, v0, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34078764
    .line 34078765
    .line 34078766
    move-result v1

    .line 34078767
    :cond_3
    return v1
.end method
