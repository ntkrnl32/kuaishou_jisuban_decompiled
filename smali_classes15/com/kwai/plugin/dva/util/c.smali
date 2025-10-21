.class public final synthetic Lcom/kwai/plugin/dva/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final synthetic b:Lcom/kwai/plugin/dva/util/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/util/c;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/util/c;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/util/c;->b:Lcom/kwai/plugin/dva/util/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/util/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "26"

    .line 34078724
    .line 34078725
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p1

    .line 34078729
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p1, v3, :cond_0

    .line 34078732
    .line 34078733
    check-cast p1, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p1

    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_0
    const-string p1, "name"

    .line 34078741
    .line 34078742
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    const/4 p1, 0x0

    .line 34078746
    const/4 v3, 0x2

    .line 34078747
    const-string v4, ".so"

    .line 34078748
    .line 34078749
    invoke-static {p2, v4, p1, v3, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :goto_0
    return p1
.end method
