.class public final Lcom/kwai/android/common/ext/GsonExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final synthetic fromJson(Lcom/google/gson/Gson;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33947648
    const-string v0, "$this$fromJson"

    .line 33947649
    .line 33947650
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "json"

    .line 33947654
    .line 33947655
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 33947659
    .line 33947660
    .line 33947661
    new-instance v0, Lcom/kwai/android/common/ext/GsonExtKt$fromJson$1;

    .line 33947662
    .line 33947663
    invoke-direct {v0}, Lcom/kwai/android/common/ext/GsonExtKt$fromJson$1;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p0

    .line 33947674
    return-object p0
.end method
