.class public abstract Lcom/kuaishou/android/vader/stat/ValueOrException;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/stat/ValueOrException$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static c(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "TV;>;"
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/vader/stat/a;->a(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "TV;>;"
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "1"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/vader/stat/a;->b(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    return-object p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Exception;
.end method

.method public abstract b()Lcom/kuaishou/android/vader/stat/ValueOrException$Type;
.end method

.method public abstract e()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method
